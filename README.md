# LiorUI

> **One sentence, one interface.** LiorUI is a local, free, fast UI design tool: describe the interface you want and it generates an editable page with live preview — tweak one element without regenerating the whole screen.

[English](README.md) · [中文](README.zh-CN.md) · [Español](README.es.md) · [Português](README.pt-BR.md) · [Français](README.fr.md) · [日本語](README.ja.md) · [Deutsch](README.de.md) · [한국어](README.ko.md) · [العربية](README.ar.md) · [Bahasa Indonesia](README.id.md)

<p align="center">
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=flat-square&color=blue" alt="GitHub release"></a>
  <img src="https://img.shields.io/badge/platform-macOS%20%7C%20Windows%20%7C%20Linux-blue?style=flat-square" alt="Platform">
  <img src="https://img.shields.io/badge/pricing-free-brightgreen?style=flat-square" alt="Pricing">
  <img src="https://img.shields.io/badge/data-local--first-green?style=flat-square" alt="Local-first">
  <img src="https://img.shields.io/badge/AI-bring%20your%20own%20key-purple?style=flat-square" alt="Bring your own key">
</p>

> 🌟 **Open-source status**: LiorUI is currently **free but closed source** (see the [EULA](LICENSE), all rights reserved) — it is *not* an open-source project yet, so please don't expect open-source terms. If GitHub stars reach **2k**, we will release the full source and an open-source license. Until then: free download, no feature gates, no in-app purchases, projects and data stay on your machine, and you use your own API key.

## Install

### macOS — Homebrew (Recommended)

LiorUI is distributed via Homebrew Cask. Open Terminal and run:

```bash
brew update
brew install --cask blue-idea/tap/liorui
```

To upgrade an existing installation:

```bash
brew update
brew upgrade --cask liorui
```

To uninstall:

```bash
brew uninstall --cask liorui
```

If Homebrew is not installed yet, follow the [official Homebrew installation guide](https://brew.sh/) first, then run the commands above. Homebrew installs `LiorUI.app` into `/Applications` so you can launch it directly.

> ⚠️ **First launch**: the current macOS build is not notarized by Apple (ad-hoc signed), so a double-click may be blocked by Gatekeeper with an "unidentified developer" warning. Homebrew installs normally launch fine; if the .dmg install refuses to open, run the `xattr -dr com.apple.quarantine /Applications/LiorUI.app` command above. Managed corporate Macs may forbid non-notarized apps — in that case use the Windows or Linux build.

### macOS — Direct Release Download

Download the latest [`LiorUI.dmg`](https://github.com/blue-idea/liorui/releases) from [GitHub Releases](https://github.com/blue-idea/liorui/releases) and drag `LiorUI.app` into `/Applications`. If macOS Gatekeeper blocks the first launch due to the quarantine attribute, run:

```bash
xattr -dr com.apple.quarantine /Applications/LiorUI.app
```

You can also use the one-line installer script, which downloads the latest official release and installs it into `/Applications`:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

### Windows & Linux

Download the official Windows executable or Linux packages (`.deb`, `.rpm`, or binary) directly from [GitHub Releases](https://github.com/blue-idea/liorui/releases).

## Why LiorUI

The slowest part of building an interface is not the code — it is the **waiting**: for a mockup, for a revision, for a version that finally looks right. LiorUI collapses that loop onto your own machine. Describe the interface, get a page you can look at, click, and edit right away; point at the part you dislike and change just that, instead of starting another round.

It is free, needs no sign-up, burns no credits, and every pixel renders locally. Think of it as a **design tool that is always ready**, rather than one more workflow you have to learn first. It sits next to Google Stitch, Bolt.new, and v0 in spirit, but keeps the whole loop local.

LiorUI is **not a replacement for Claude Code, Cursor, or other coding agents**, and it does not require you to write frontend code — the thing you are after is an interface that looks right; code is a by-product.

![LiorUI Home: platform picker, style presets, and model selector](assets/readme/main.png)

*Start designing a Web, Mobile, or Desktop interface with natural language, style presets, and your own AI model providers.*

## Coming from Linkit?

Linkit stores, LiorUI designs — same maker, both local-first, both free, both on your own model key.

The smoothest combo is to treat Linkit as your reference shelf: pick a few links in a theme space (competitor UIs, palettes you like, screenshots), turn their titles and your notes into one sentence of intent — for example, "a dark-themed pricing page in this spirit, three tiers in the cards". Paste that into LiorUI, pick Web / Mobile / Desktop, and it renders the interface right away. Then point at whatever looks off and change just that.

(One-click export from Linkit into LiorUI is in progress; for now, copy the links across by hand.)

## Features & Visual Tour

### 1. Blueprint Before Code & Live Interactive Preview

Before writing application code, LiorUI clarifies your product focus, first-screen priorities, visual tone, and interaction preferences through structured questions and drafts an architectural design blueprint. Once you review and approve the blueprint, LiorUI builds the prototype in your local workspace with live preview and source inspection side by side.

![Interactive workspace and live preview](assets/readme/build.png)

*Multi-turn clarification and blueprint approval on the left; live hot-reloading preview and code inspection on the right.*

### 2. Local Edit Mode & Element Inspector

There is no need to regenerate an entire page for small tweaks. Enable **Local Edit** in the live preview and click any element to inspect it. LiorUI locates the exact component file and line range (such as `src/app/page.tsx Lines 86-121`) and provides quick style controls alongside targeted natural-language edits.

![Local Edit Mode and Element Inspector](assets/readme/edit.png)

*Pinpoint exact component source ranges to adjust spacing, colors, radius, or submit scoped AI edits.*

### 3. Design & Style Center & Reference Extractor

#### Curated Industrial Design Presets
Built-in design system presets (such as Midnight Slate, Linear, Stripe, Supabase, Vercel, Airbnb, and Notion) categorized for Web, Mobile App, and Desktop with one-click global application.

![Design & Style Center presets](assets/readme/style.png)

*Browse and apply curated design system presets across platforms.*

#### Style Reference Extractor
Enter well-known brand references or upload a design screenshot to extract color palettes, typography, border radii, and reusable style prompts.

![Style Reference Extractor](assets/readme/style2.png)

*Extract design tokens and reusable style prompts from brand keywords or reference screenshots.*

### 4. Component & Tool Catalog

Connect reusable UI components, tools, and MCP ecosystem integrations covering Google Stitch, Mobbin, Awwwards, Expo, shadcn/ui, Playwright, Magic UI, Remotion, Figma, and Lucide Icons.

![LiorUI Component & Tool Catalog](assets/readme/plugin.png)

*Connect reusable tools, MCP servers, and external component ecosystems.*

### 5. Version Time Machine & Safe Snapshots

Every AI iteration automatically creates a local Git snapshot checkpoint. Use the Version Time Machine panel to inspect historical checkpoints, review file diffs, and safely roll back anytime.

![Version Time Machine](assets/readme/version.png)

*Automatic local snapshots let you track every change and roll back safely.*

### 6. Model Providers & Preferences

#### Flexible Model Provider Configuration
Configure OpenAI, DeepSeek, local Ollama, or any OpenAI-compatible API endpoint. Each provider supports independent Base URL, API Key, and Model Name settings with built-in connectivity testing.

![Model Provider Settings](assets/readme/llm.png)

*Configure cloud and local LLM providers with one-click connection checks.*

#### Multilingual Interface
Switch between English, 简体中文, Español, Français, and more directly in Preferences.

![General Preferences and Language Settings](assets/readme/language.png)

*Switch application interface languages and workspace preferences.*

### 7. Prototype Showcase

Real prototype output generated with LiorUI, featuring cohesive typography, visual assets, and interactive card flows:

![Generated prototype showcase](assets/readme/project1.png)

*High-fidelity generated prototype example: PawHeart pet care platform.*

<details>
<summary><b>Expand full-page screenshot</b></summary>

![Full-page generated prototype screenshot](assets/readme/project.png)

</details>

## Core Capabilities

| Capability | Description |
| --- | --- |
| **Local-First Workspace** | Project files, SQLite app state, chat history, previews, and version snapshots stay on your local machine. Remote requests are sent only to your configured model providers. |
| **Localization** | Built-in multilingual UI and response localization, plus translated README documentation across 10 languages. |
| **Custom Models & Providers** | Supports OpenAI, DeepSeek, local Ollama, and any OpenAI-compatible endpoint with independent Base URL, API Key, and model configuration. |
| **Blueprint Before Code** | Clarifies scope, layout, and visual direction, then generates a design blueprint for approval before generating project files. |
| **Isolated Build Verification** | Runs generated projects locally and validates production builds in isolated temporary worktrees without polluting your workspace. |
| **Automated Self-Healing** | Runs TypeScript diagnostics and build checks, feeding actionable errors back into the repair loop before completion. |
| **Local Edit & Scoped Redraw** | Click any element in the live preview to locate its source component and apply targeted edits without rewriting the whole page. |
| **Multi-Turn Iteration** | Advance projects incrementally with follow-up instructions, clarifications, and reference attachments. |
| **Style Extraction & Presets** | Extract palettes, typography, radii, and reusable prompts from brands or screenshots and save them as presets. |
| **Component-Driven Projects** | Start from curated templates and UI primitives, inspect rendered components, and extend with tools from the catalog. |
| **Live Preview & Export** | Preview Web, Desktop, and Mobile Apps, capture project thumbnails, inspect source files, export standalone ZIPs, and browse snapshots. |

## Typical Workflow

1. **Describe your product.** Choose Web, Desktop, or App and describe your prototype in natural language.
2. **Clarify intent.** Optionally answer targeted questions about features, layout, color, and mood.
3. **Approve the blueprint.** Review the generated design direction before implementation starts.
4. **Build in the local sandbox.** LiorUI writes files, installs missing dependencies, starts the live preview, and verifies the build.
5. **Iterate through conversation.** Add pages, refine interactions, switch visual direction, or edit a single selected element.
6. **Extract and reuse styles.** Save design languages as presets for future prototypes.
7. **Inspect and export.** Review preview and source code, capture thumbnails, restore snapshots, or export your project.

## Documentation Languages

English is the default documentation language. Switch languages using the links at the top of any README:

- [English](README.md)
- [中文](README.zh-CN.md)
- [Español](README.es.md)
- [Português](README.pt-BR.md)
- [Français](README.fr.md)
- [日本語](README.ja.md)
- [Deutsch](README.de.md)
- [한국어](README.ko.md)
- [العربية](README.ar.md)
- [Bahasa Indonesia](README.id.md)

## Feedback & Issues

Have a bug report or feature request? Please open an issue on [GitHub Issues](https://github.com/blue-idea/liorui/issues) using the provided issue templates.

## License

LiorUI is distributed under the [LiorUI End User License Agreement](LICENSE): free to download and use, source code withheld, **not open source**. Once the project reaches 2k GitHub stars, we will publish the full source under an open-source license. Terms and restrictions for official pre-compiled releases are in [LICENSE](LICENSE). Copyright (c) 2026 blue-idea. All rights reserved.

## About this repository

This repository hosts official installers, documentation, and issue tracking for LiorUI. The application source lives in a private repository, so you will not find implementation code here — that is intentional, not a placeholder repo.
