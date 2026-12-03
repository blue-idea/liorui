<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>代码构建一切。</strong><br />
  LiorUI 是一个本地优先的桌面工作区，用于把想法、参考设计和多轮对话快速变成可运行的项目原型。
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="GitHub Stars" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="Latest Release" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="支持平台" />
  <img src="https://img.shields.io/badge/Local--First-本地优先-10B981?style=for-the-badge&logo=shield&logoColor=white&labelColor=1E293B" alt="本地优先" />
</p>

<p>
  <img src="https://img.shields.io/badge/React-61DAFB?style=flat-square&logo=react&logoColor=black" alt="React" />
  <img src="https://img.shields.io/badge/Next.js-000000?style=flat-square&logo=nextdotjs&logoColor=white" alt="Next.js" />
  <img src="https://img.shields.io/badge/React_Native_&_Expo-4630EB?style=flat-square&logo=expo&logoColor=white" alt="React Native & Expo" />
  <img src="https://img.shields.io/badge/TypeScript-3178C6?style=flat-square&logo=typescript&logoColor=white" alt="TypeScript" />
  <img src="https://img.shields.io/badge/Tailwind_CSS-06B6D4?style=flat-square&logo=tailwindcss&logoColor=white" alt="Tailwind CSS" />
  <img src="https://img.shields.io/badge/MCP-Ecosystem-8B5CF6?style=flat-square&logo=sparkles&logoColor=white" alt="MCP Ecosystem" />
</p>

<p>
  🌐 <a href="README.md">English</a> ·
  <strong>中文</strong> ·
  <a href="README.es.md">Español</a> ·
  <a href="README.pt-BR.md">Português</a> ·
  <a href="README.fr.md">Français</a> ·
  <a href="README.ja.md">日本語</a> ·
  <a href="README.de.md">Deutsch</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.ar.md">العربية</a> ·
  <a href="README.id.md">Bahasa Indonesia</a>
</p>

</div>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **开源计划**：LiorUI 是免费跨平台桌面软件，暂未开放源代码。为了在早期阶段保护从零构建的项目，源码暂时不开源。当 GitHub Stars 达到 **2k** 时，我们将全面开源全部代码与授权。

## 🚀 安装

### 🍎 macOS — 使用 Homebrew（推荐）

LiorUI 以 Homebrew Cask 形式发布。打开终端执行：

```bash
brew update
brew install --cask blue-idea/tap/liorui
```

更新已有安装：

```bash
brew update
brew upgrade --cask liorui
```

卸载：

```bash
brew uninstall --cask liorui
```

> [!NOTE]
> 如果尚未安装 Homebrew，请先按照 [Homebrew 官方安装指南](https://brew.sh/) 操作，再执行上面的命令。Homebrew 会将 `LiorUI.app` 安装到应用程序目录，之后即可正常启动。

### 📦 macOS — 下载发行版

从 [GitHub Releases](https://github.com/blue-idea/liorui/releases) 下载最新的 [`LiorUI.dmg`](https://github.com/blue-idea/liorui/releases)，将 `LiorUI.app` 拖入 `/Applications`。如果 macOS 因下载隔离属性阻止首次启动，可执行：

```bash
xattr -dr com.apple.quarantine /Applications/LiorUI.app
```

也可以使用仓库提供的一键脚本，它会下载最新版本并安装到 `/Applications`：

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

### 🪟 Windows 与 🐧 Linux

请直接前往 [GitHub Releases](https://github.com/blue-idea/liorui/releases) 下载 Windows 或 Linux 官方预编译安装包；如有问题欢迎通过 [GitHub Issues](https://github.com/blue-idea/liorui/issues) 反馈。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 为什么是 LiorUI

LiorUI 面向软件创建中最需要快速反馈的阶段：描述想法、确定产品方向、生成可运行原型，再通过代码和实时预览持续迭代。它与 Google Stitch、Bolt.new、v0 处在相同的快速原型方向，但项目工作区和开发流程优先保留在本地。

> [!TIP]
> LiorUI **不是 Claude Code、Cursor 或其他编码 Agent 的替代品**。它更像一个互补的原型构建层，适合需要本地项目、实时预览，以及从视觉意图快速落到可编辑代码的个人和团队。

### 🧩 支持的技术框架

LiorUI 原生支持生成、实时预览与持续迭代以下主流框架项目：

- ⚛️ **React** — 基于 Vite + React + TypeScript + Tailwind CSS 的现代 Web 与 Desktop 桌面端原型。
- ▲ **Next.js** — 基于 Next.js App Router + React + TypeScript + Tailwind CSS 的全功能 Web 应用。
- 📱 **React Native** — 基于 Expo + React Native + NativeWind + Expo Router 的跨平台移动端 App 原型。

### 🎬 演示视频

https://github.com/user-attachments/assets/4066043f-35e4-4ec4-8117-682908a25bfd

![LiorUI 首页：平台选择、风格预设与模型选择](assets/readme/main.png)

*在一个聚焦的工作区中开始 Web、Desktop 或 App 原型，支持输入自然语言需求、选择风格预设与模型服务商。*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ 核心功能与界面导览

### 📐 1. 蓝图先行与实时交互预览 (Blueprint before Code)

在生成任何代码前，LiorUI 会通过结构化提问帮助你明确核心定位、首屏重点、视觉基调与交互偏好，并生成完整的设计蓝图。审阅并批准蓝图后，AI 才会进入本地沙箱开始实现，并在右侧实时渲染 Web 页面与代码双栏对照。

![交互工作区与实时预览](assets/readme/build.png)

*左侧进行多轮需求澄清与蓝图审阅，右侧实时运行 Web 原型，支持热重载、源码查看与直接发布。*

### 🎯 2. 局部点选编辑与精准调优 (Local Edit Mode)

无需重新生成整个页面。在实时预览中开启 **Local Edit**，点击任意页面元素即可进入审查模式。系统会自动锁定组件文件路径与具体代码行范围（如 `src/app/page.tsx Lines 86-121`），并提供快捷样式操作与针对性修改指令。

![局部编辑与审查器](assets/readme/edit.png)

*精准定位元素源码行范围，快速调整配色、间距、圆角或通过自然语言提交局部修改。*

### 🎨 3. 设计风格中心与参考提取 (Design & Style Center)

#### 🖌️ 丰富的工业级设计系统模板
内置多种主流工业级设计规范与模版预设（如 Midnight Slate、Linear、Stripe、Supabase、Vercel、Airbnb、Notion 等），支持按 Web、Mobile App 与 Desktop 进行分类并全局一键应用。

![设计风格中心模板库](assets/readme/style.png)

*浏览并应用多种精心打磨的设计系统预设模版。*

#### 🔍 风格参考提取器 (Reference Extractor)
输入知名品牌关键词（如 Linear、Stripe、Apple、Raycast）或上传设计参考截图，系统自动提炼调色板、字体、圆角和可复用的风格提示词（Prompt）。

![风格参考提取器](assets/readme/style2.png)

*基于品牌词或截图自动提炼设计 Token 与风格提示词。*

### 🔌 4. 插件中心与组件生态 (Component & Tool Catalog)

通过组件中心接入丰富的可复用工具与外部生态（支持 MCP 协议），覆盖 Google Stitch、Mobbin、Awwwards、Expo、shadcn/ui、Playwright、Magic UI、Remotion、Figma 与 Lucide Icons 等。

![LiorUI 组件与工具目录](assets/readme/plugin.png)

*通过组件中心连接可复用工具、MCP 服务与外部组件资源。*

### ⏳ 5. 版本时光机与安全快照 (Version Time Machine)

每一次 AI 迭代与修改都会自动创建本地 Git 提交快照。通过时光机面板，你可以随时查看历史检查点、审查文件差异（Diff），并在需要时一键安全回滚。

![版本时光机](assets/readme/version.png)

*本地自动化版本快照，清晰追踪代码变更历史并支持随时回退。*

### 🤖 6. 模型服务商与偏好配置 (Models & Preferences)

#### ⚙️ 灵活的模型服务商配置
支持配置 OpenAI、DeepSeek、本地 Ollama 以及任何兼容 OpenAI 接口规范的自定义网关。每个服务商均可独立配置 Base URL、API Key 与 Model Name，并在保存前提供连通性测试。

![模型服务商设置](assets/readme/llm.png)

*灵活配置云端与本地大语言模型服务商，支持连通性一键测试。*

#### 🌐 界面多语言本地化
内置多语言偏好设置，支持在中文、English、Español、Français 等语言之间无缝切换。

![通用偏好与语言设置](assets/readme/language.png)

*随心切换应用界面语言与偏好选项。*

### 🏆 7. 生成原型落地效果展示 (Prototype Showcase)

基于真实提示词生成的实际项目原型展示，具备专业排版、精美插画与卡片流交互：

![生成的落地原型展示](assets/readme/project1.png)

*高保真落地原型示例：PawHeart 宠物全方位关爱生活平台。*

<details>
<summary><b>🖼️ 展开查看完整页面长图</b></summary>

![生成的落地原型完整长图](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ 核心能力

| 能力 | 说明 |
| --- | --- |
| 🧩 **多框架原生支持** | 原生支持 **React**、**Next.js**（App Router）与 **React Native**（Expo）项目的构建、实时预览与持续迭代，覆盖 Web、Desktop 与移动端 App。 |
| 🔒 **本地优先工作流** | 项目文件、SQLite 应用数据、对话历史、预览和版本快照都保存在本地桌面工作区。只有配置的模型服务商会接收远程模型请求。 |
| 🌐 **本地化** | 提供英文与简体中文界面及模型回复约束；README 文档提供 10 种语言版本。 |
| 🤖 **自定义模型与服务商** | 内置 OpenAI、DeepSeek、本地 Ollama，也支持任意 OpenAI-compatible 接口，并可分别配置 Base URL、API Key 和模型名称。 |
| 📐 **先蓝图、后代码** | 先澄清功能、布局和视觉方向，生成设计蓝图并等待用户批准，再开始实现代码。 |
| 🧪 **本地沙箱与隔离校验** | 在本地预览环境中运行生成的项目，并在临时 detached Git Worktree 中执行生产构建验证，避免验证过程污染主工作区。 |
| 🛠️ **自动代码修复** | 执行 TypeScript 诊断与构建检查，把可操作的问题反馈给修复循环，在构建完成前再次验证结果。 |
| 🎯 **局部重绘与局部编辑** | 在实时预览中点选元素，定位组件路径和源码区域，查看盒模型，并提交只针对该区域的修改，不必重写整页。 |
| 💬 **多轮对话修改** | 通过增量指令、澄清回答、附件和后续修改持续推进项目，同时保留实时预览与变更文件上下文。 |
| 🎨 **风格提取与定义** | 输入品牌名、设计参考或上传截图，提取配色、字体、圆角、标签和可复用风格提示词，并保存为 Web、App 或 Desktop 风格预设。 |
| 🧱 **组件化项目** | 从起步模板和可复用 UI 原语开始，点选预览元素即可查看背后的源码组件，并通过组件中心接入工具与组件资源。 |
| 📦 **实时预览与项目快照** | 支持 Web、Desktop、App 预览，截取项目封面，查看源代码，导出独立 ZIP，并回看版本快照。 |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 使用流程

1. 📝 **描述产品。** 选择 Web、Desktop 或 App，用自然语言描述原型。
2. 💬 **澄清意图。** 可选回答功能、布局、颜色和氛围问题。
3. 📐 **批准蓝图。** 在开始实现前审阅生成的设计方向。
4. 🏗️ **在本地沙箱构建。** LiorUI 写入项目、按需安装缺失依赖、启动预览并验证代码。
5. 🔁 **通过对话迭代。** 添加页面、修改交互、替换视觉方向，或只改某个点选组件。
6. 🎨 **提取并复用风格。** 将设计语言保存为预设，应用到未来的原型。
7. 📦 **审查与导出。** 查看预览和源码，截取封面，回退快照或导出项目。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🌍 文档语言

默认文档语言为英语。点击任意 README 顶部的语言链接即可切换：

- 🇺🇸 [English](README.md)
- 🇨🇳 [中文](README.zh-CN.md)
- 🇪🇸 [Español](README.es.md)
- 🇧🇷 [Português](README.pt-BR.md)
- 🇫🇷 [Français](README.fr.md)
- 🇯🇵 [日本語](README.ja.md)
- 🇩🇪 [Deutsch](README.de.md)
- 🇰🇷 [한국어](README.ko.md)
- 🇸🇦 [العربية](README.ar.md)
- 🇮🇩 [Bahasa Indonesia](README.id.md)

## 📄 许可证

> [!NOTE]
> LiorUI 是免费跨平台桌面软件，暂未开放源代码。为了在早期阶段保护从零构建的项目，源码暂时不开源。当 GitHub Stars 达到 **2k** 时，我们将全面开源全部代码与授权。官方预编译发行版的具体使用许可与限制条款请见 [LICENSE](https://github.com/blue-idea/liorui/blob/main/LICENSE)。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
