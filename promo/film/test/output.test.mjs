import { test } from 'node:test';
import assert from 'node:assert/strict';
import { existsSync, statSync } from 'node:fs';
import { execFileSync } from 'node:child_process';
import { fileURLToPath } from 'node:url';

const mp4 = fileURLToPath(new URL('../out/cmfi-connect-fr.mp4', import.meta.url));
const skip = existsSync(mp4) ? false : 'out/cmfi-connect-fr.mp4 absent (npm run render)';

function probe() {
  const json = execFileSync(
    'ffprobe',
    ['-v', 'error', '-show_streams', '-show_format', '-of', 'json', mp4],
    { encoding: 'utf8' },
  );
  return JSON.parse(json);
}

test('le film rendu : 1080 x 1920, 30 i/s, 48 s, muet, h264, <= 15 Mo', { skip }, () => {
  const info = probe();
  const video = info.streams.filter((s) => s.codec_type === 'video');
  assert.equal(video.length, 1);
  const v = video[0];
  assert.equal(v.width, 1080);
  assert.equal(v.height, 1920);
  assert.equal(v.codec_name, 'h264');
  assert.equal(v.pix_fmt, 'yuv420p');
  assert.equal(v.r_frame_rate, '30/1');
  assert.equal(v.avg_frame_rate, '30/1');
  const duration = Number(info.format.duration);
  assert.ok(duration >= 47.5 && duration <= 48.5, `durée ${duration}`);
  assert.equal(info.streams.filter((s) => s.codec_type === 'audio').length, 0);
  const mo = statSync(mp4).size / 1e6;
  assert.ok(mo <= 15, `poids ${mo.toFixed(2)} Mo`);
});
