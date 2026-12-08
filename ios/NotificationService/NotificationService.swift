import UserNotifications

/// The image of a push, shown on iOS as on Android. The server sends it in
/// `fcm_options.image` (`APNSFCMOptions.ImageURL` of the Firebase Admin SDK,
/// with `mutable-content: 1`): iOS hands such a push to this extension, which
/// downloads the image and attaches it. Without an image, or when the
/// download fails or takes too long, the push shows as it came.
/// Plain Swift: no Firebase in the extension.
final class NotificationService: UNNotificationServiceExtension {
  private let lock = NSLock()
  private var contentHandler: ((UNNotificationContent) -> Void)?
  private var content: UNMutableNotificationContent?
  private var download: URLSessionDownloadTask?

  override func didReceive(
    _ request: UNNotificationRequest,
    withContentHandler contentHandler: @escaping (UNNotificationContent) -> Void
  ) {
    guard let content = request.content.mutableCopy() as? UNMutableNotificationContent,
      let url = Self.imageURL(in: request.content.userInfo)
    else {
      contentHandler(request.content)
      return
    }
    lock.lock()
    self.contentHandler = contentHandler
    self.content = content
    lock.unlock()

    let download = URLSession.shared.downloadTask(with: url) { [weak self] file, response, _ in
      guard let self else { return }
      if let file, let attachment = Self.attachment(of: file, response: response, url: url) {
        self.lock.lock()
        self.content?.attachments = [attachment]
        self.lock.unlock()
      }
      self.deliver()
    }
    lock.lock()
    self.download = download
    lock.unlock()
    download.resume()
  }

  /// iOS stops the extension (about 30 s): the push goes without its image.
  override func serviceExtensionTimeWillExpire() {
    lock.lock()
    let download = self.download
    lock.unlock()
    download?.cancel()
    deliver()
  }

  /// Shows the push, once.
  private func deliver() {
    lock.lock()
    let handler = contentHandler
    let content = self.content
    contentHandler = nil
    lock.unlock()
    if let handler, let content {
      handler(content)
    }
  }

  /// The image of the push: `fcm_options.image`, an http(s) link.
  static func imageURL(in userInfo: [AnyHashable: Any]) -> URL? {
    guard let options = userInfo["fcm_options"] as? [String: Any],
      let link = options["image"] as? String,
      let url = URL(string: link),
      let scheme = url.scheme?.lowercased(),
      scheme == "https" || scheme == "http"
    else {
      return nil
    }
    return url
  }

  /// The downloaded [file], renamed with the extension of its type (iOS
  /// reads an attachment by its extension).
  static func attachment(of file: URL, response: URLResponse?, url: URL) -> UNNotificationAttachment? {
    if let http = response as? HTTPURLResponse, !(200..<300).contains(http.statusCode) {
      return nil
    }
    let type: String
    switch response?.mimeType?.lowercased() {
    case "image/png": type = "png"
    case "image/gif": type = "gif"
    case "image/webp": type = "webp"
    case "image/heic": type = "heic"
    case "image/jpeg", "image/jpg": type = "jpg"
    default:
      let ext = url.pathExtension.lowercased()
      type = ["png", "gif", "webp", "heic", "jpg", "jpeg"].contains(ext) ? ext : "jpg"
    }
    let named = FileManager.default.temporaryDirectory
      .appendingPathComponent(UUID().uuidString)
      .appendingPathExtension(type)
    do {
      try FileManager.default.moveItem(at: file, to: named)
      return try UNNotificationAttachment(identifier: "image", url: named, options: nil)
    } catch {
      return nil
    }
  }
}
