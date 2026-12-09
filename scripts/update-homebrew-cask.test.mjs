import assert from 'node:assert/strict';
import { mkdtemp, readFile, writeFile } from 'node:fs/promises';
import { tmpdir } from 'node:os';
import { join } from 'node:path';
import { test } from 'node:test';

import {
  normalizeReleaseTag,
  parseArguments,
  runCli,
  updateCaskContent,
  validateSha256,
} from './update-homebrew-cask.mjs';

const OLD_SHA = 'a'.repeat(64);
const NEW_SHA = 'b'.repeat(64);

const CASK = ['cask "liorui" do', '  version "0.2.0"', `  sha256 "${OLD_SHA}"`, 'end'].join('\n');

test('normalizeReleaseTag accepts both forms and strips the v', () => {
  assert.equal(normalizeReleaseTag('v0.2.1'), '0.2.1');
  assert.equal(normalizeReleaseTag('0.2.1'), '0.2.1');
  assert.equal(normalizeReleaseTag('  v1.0.0  '), '1.0.0');
});

test('normalizeReleaseTag rejects malformed tags', () => {
  assert.throws(() => normalizeReleaseTag('v1.2'), /Invalid release tag/);
  assert.throws(() => normalizeReleaseTag(''), /Invalid release tag/);
  assert.throws(() => normalizeReleaseTag(undefined), /Invalid release tag/);
});

test('validateSha256 accepts 64 lowercase hex chars only', () => {
  assert.equal(validateSha256(NEW_SHA), NEW_SHA);
  assert.throws(() => validateSha256('a'.repeat(63)), /Invalid SHA256/);
  assert.throws(() => validateSha256('A'.repeat(64)), /Invalid SHA256/);
  assert.throws(() => validateSha256('g'.repeat(64)), /Invalid SHA256/);
});

test('updateCaskContent rewrites version and sha256', () => {
  const result = updateCaskContent(CASK, { tag: 'v0.2.1', sha256: NEW_SHA });

  assert.equal(result.changed, true);
  assert.equal(result.version, '0.2.1');
  assert.equal(result.sha256, NEW_SHA);
  assert.match(result.content, /version "0\.2\.1"/);
  assert.match(result.content, new RegExp(`sha256 "${NEW_SHA}"`));
  assert.doesNotMatch(result.content, /0\.2\.0/);
});

test('updateCaskContent is idempotent', () => {
  const once = updateCaskContent(CASK, { tag: 'v0.2.1', sha256: NEW_SHA });
  const twice = updateCaskContent(once.content, { tag: 'v0.2.1', sha256: NEW_SHA });

  assert.equal(twice.changed, false);
  assert.equal(twice.content, once.content);
});

test('updateCaskContent refuses ambiguous stanzas', () => {
  const broken = [CASK, '  version "9.9.9"'].join('\n');
  assert.throws(() => updateCaskContent(broken, { tag: 'v0.2.1', sha256: NEW_SHA }), /exactly one version/);
});

test('parseArguments requires cask, tag and sha256', () => {
  const options = parseArguments(['--cask', 'Casks/liorui.rb', '--tag', 'v0.2.1', '--sha256', NEW_SHA]);

  assert.deepEqual(options, { cask: 'Casks/liorui.rb', tag: 'v0.2.1', sha256: NEW_SHA });
  assert.throws(() => parseArguments(['--cask']), /Usage/);
  assert.throws(() => parseArguments(['--cask', 'x.rb', '--tag', 'v0.2.1']), /Usage/);
});

test('runCli updates a cask file on disk', async () => {
  const dir = await mkdtemp(join(tmpdir(), 'liorui-cask-'));
  const caskPath = join(dir, 'liorui.rb');
  await writeFile(caskPath, CASK, 'utf8');

  const result = await runCli(['--cask', caskPath, '--tag', 'v0.2.1', '--sha256', NEW_SHA]);
  const written = await readFile(caskPath, 'utf8');

  assert.equal(result.changed, true);
  assert.match(written, /version "0\.2\.1"/);
  assert.match(written, new RegExp(`sha256 "${NEW_SHA}"`));
});
