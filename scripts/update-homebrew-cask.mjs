import { readFile, writeFile } from 'node:fs/promises';
import { resolve } from 'node:path';
import { fileURLToPath } from 'node:url';

const USAGE =
  'Usage: update-homebrew-cask.mjs --cask <path> --tag <vX.Y.Z> --sha256 <hash>';

const versionPattern = /^(\s*)version "[^"]+"$/gm;
const sha256Pattern = /^(\s*)sha256 "[^"]+"$/gm;

export function normalizeReleaseTag(tag) {
  const normalizedTag = String(tag ?? '').trim();
  const match = normalizedTag.match(/^v?(\d+\.\d+\.\d+)$/);

  if (!match) {
    throw new Error('Invalid release tag: expected vX.Y.Z or X.Y.Z');
  }

  return match[1];
}

export function validateSha256(sha256) {
  const normalizedSha256 = String(sha256 ?? '').trim();

  if (!/^[a-f0-9]{64}$/.test(normalizedSha256)) {
    throw new Error('Invalid SHA256: expected 64 lowercase hex chars');
  }

  return normalizedSha256;
}

function replaceUniqueStanza(content, pattern, replacement, name) {
  const matches = [...content.matchAll(pattern)];

  if (matches.length !== 1) {
    throw new Error(`Expected exactly one ${name} stanza, found ${matches.length}`);
  }

  pattern.lastIndex = 0;
  return content.replace(pattern, (...args) => replacement(args[1]));
}

export function updateCaskContent(content, { tag, sha256 }) {
  const version = normalizeReleaseTag(tag);
  const hash = validateSha256(sha256);

  const withVersion = replaceUniqueStanza(
    content,
    versionPattern,
    (indent) => `${indent}version "${version}"`,
    'version'
  );

  const updated = replaceUniqueStanza(
    withVersion,
    sha256Pattern,
    (indent) => `${indent}sha256 "${hash}"`,
    'sha256'
  );

  return { changed: updated !== content, content: updated, sha256: hash, version };
}

export function parseArguments(args) {
  const options = {};

  for (let index = 0; index < args.length; index += 2) {
    const name = args[index];
    const value = args[index + 1];

    if (!name?.startsWith('--') || value === undefined) {
      throw new Error(USAGE);
    }

    options[name.slice(2)] = value;
  }

  if (!options.cask || !options.tag || !options.sha256) {
    throw new Error(USAGE);
  }

  return options;
}

export async function runCli(args) {
  const options = parseArguments(args);
  const caskPath = resolve(options.cask);
  const content = await readFile(caskPath, 'utf8');
  const result = updateCaskContent(content, options);

  if (result.changed) {
    await writeFile(caskPath, result.content, 'utf8');
  }

  return result;
}

const invokedPath = process.argv[1] ? resolve(process.argv[1]) : '';

if (invokedPath === fileURLToPath(import.meta.url)) {
  runCli(process.argv.slice(2))
    .then((result) => {
      console.log(
        result.changed
          ? `Updated liorui cask to ${result.version}`
          : `liorui cask ${result.version} is already up to date`
      );
    })
    .catch((error) => {
      console.error(error instanceof Error ? error.message : String(error));
      process.exitCode = 1;
    });
}
