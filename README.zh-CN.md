<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>本地优先的免费 AI 跨平台 Code Design 工具。</strong><br />
  LiorUI 用 AI 构建 Web、桌面与移动端 UI 原型，输出可直接交付的 React / Next.js / React Native 项目——跑在你自己电脑上，用你自己的模型 Key。
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="GitHub Stars" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="最新版本" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="下载量" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="支持平台" />
  <img src="https://img.shields.io/badge/Price-永久免费-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="永久免费" />
</p>

<p>
  <img src="https://img.shields.io/badge/React-61DAFB?style=flat-square&logo=react&logoColor=black" alt="React" />
  <img src="https://img.shields.io/badge/Next.js-000000?style=flat-square&logo=nextdotjs&logoColor=white" alt="Next.js" />
  <img src="https://img.shields.io/badge/React_Native_&_Expo-4630EB?style=flat-square&logo=expo&logoColor=white" alt="React Native & Expo" />
  <img src="https://img.shields.io/badge/TypeScript-3178C6?style=flat-square&logo=typescript&logoColor=white" alt="TypeScript" />
  <img src="https://img.shields.io/badge/Tailwind_CSS-06B6D4?style=flat-square&logo=tailwindcss&logoColor=white" alt="Tailwind CSS" />
  <img src="https://img.shields.io/badge/BYOK-OpenAI%20%C2%B7%20DeepSeek%20%C2%B7%20Ollama-8B5CF6?style=flat-square&logo=openai&logoColor=white" alt="自带模型" />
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
> 🌟 **完全免费，无需注册，没有订阅。** LiorUI 是免费桌面软件，你只为自己的模型 API 付费；用本地 Ollama 的话，一分钱都不用花。

## 🚀 90 秒安装

| 平台 | 命令 / 文件 | 说明 |
| --- | --- | --- |
| 🍎 **macOS**（Apple Silicon） | `brew update && brew install --cask blue-idea/tap/liorui` | 推荐，tap 会自动清理隔离属性 |
| 🪟 **Windows**（x64） | 从 [Releases](https://github.com/blue-idea/liorui/releases/latest) 下载 `LiorUI-*-win-x64.exe` | SmartScreen → 更多信息 → 仍要运行 |
| 🐧 **Linux**（x64） | `Releases` 里的 `.deb` / `.rpm` / 独立二进制 | 二进制需先 `chmod +x` |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **本地构建前置条件：** React、Next.js 和 React Native 项目的构建需要本地正确安装并可用的 `pnpm`。
> 如果需要构建 App，当前项目使用 Expo，请确保本地 Expo 环境配置正确，建议使用 Expo SDK 54。

<details>
<summary><b>🍎 不用 Homebrew（DMG + 一行命令解决"已损坏"）</b></summary>

安装包目前尚未通过 Apple 公证，Gatekeeper 可能提示 *"LiorUI 已损坏，无法打开"*。把 `LiorUI.app` 拖进 `/Applications`，然后执行：

```bash
xattr -cr /Applications/LiorUI.app
```

想全自动也可以直接跑脚本：

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ 校验下载文件</b></summary>

每个版本都会附带 `SHA256SUMS.txt`，安装前可先校验：

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**第一次打开**：选平台（Web / 桌面 / 移动端）→ 配置模型 → 描述你想做的产品。没有注册页，也不用先建工作区。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 为什么不用 v0 / Stitch / Figma Make / Lovable / Bolt？

它们都是很好的云端产品，LiorUI 也不打算在"团队协作托管"上赢它们。它赢在订阅和云工作区碍事的地方：**你的 Key、你的电脑、你的文件、没有月费。**

| | **LiorUI** | v0（Vercel） | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| 工具本身价格 | ✅ 免费 | 💳 订阅 / 额度 | ⚠️ 免费额度有限 | 💳 需 Figma 套餐 | 💳 订阅 / 额度 | 💳 订阅 / 额度 |
| 自带模型 Key | ✅ OpenAI、DeepSeek、Ollama 及任意兼容接口 | ❌ | ❌ | ❌ | ⚠️ 受限 | ⚠️ 受限 |
| 桌面客户端 | ✅ macOS / Windows / Linux | ❌ 网页 | ❌ 网页 | ❌ 网页 | ❌ 网页 | ❌ 网页 |
| 项目文件在本地 | ✅ 真实工作区，可用自己的编辑器打开 | ⚠️ 云端项目 | ⚠️ 云端项目 | ⚠️ 云端项目 | ⚠️ 云端项目 | ⚠️ 云端项目 |
| 支持本地模型 | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| 导出可继续开发的代码 | ✅ React / Next.js / Expo + ZIP | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ 绑定 Figma | ✅ React | ✅ |
| 改单个元素不用整页重生成 | ✅ 元素检查器 + 局部重绘 | ⚠️ 有限 | ⚠️ 有限 | ✅（设计层） | ⚠️ 有限 | ⚠️ 有限 |
| 本地版本快照 | ✅ 基于 Git 的时间机器 | ⚠️ 云端历史 | ❌ | ⚠️ Figma 历史 | ⚠️ 云端历史 | ⚠️ 云端历史 |

<sub>本表基于 2026 年 12 月各产品公开文档的定性对比，云端产品变化很快。发现错误欢迎 <a href="https://github.com/blue-idea/liorui/issues/new/choose">提 issue</a>，我们更愿意改表，而不是赢争论。</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 LiorUI 是什么，不是什么

**为什么做它：** 这类同类工具大多是云端服务、订阅收费、项目文件托管在云上，而作者想要一个在本地运行、没有月费、随意定制、直接交付、设计精良的实际解决方案。基于代码构建一切的原则，不热衷拖拽式设计，不是 Codex、Claude 的替代品，执着于用专业的工具做专业的事。采用 Local-First 架构，数据保存在本机的 SQLite 数据库中，毫秒级响应，保护隐私；直接给你可交付的项目，而不是 HTML、图片或专用格式。

LiorUI 专注于软件创作中最需要快速反馈的阶段：描述想法、对齐产品方向、生成可运行原型、然后持续迭代代码与实时预览。

> [!TIP]
> LiorUI **不是 Claude Code、Cursor 这类编码 Agent 的替代品**，而是一个互补的 Code Design 工作区：先快速得到一个可运行、可编辑的原型，再回到你常用的编辑器继续开发。

### ✨ 核心功能

1. **免费且本地优先** —— 完全免费，工作流全程留在本地；覆盖 Web、桌面与 App 的 Code Design。
2. **局部编辑** —— 点击任意元素，精确定位组件文件与行号，做作用域内的样式调整或 AI 编辑，无需整页重生成；也支持手动定位修改。
3. **本地沙箱 + 自愈修复** —— 本地沙箱完成项目创建、依赖安装、实时预览；构建校验与自动自愈配合，保障原型能正常运行。
4. **组件生态接入** —— 接入 shadcn/ui、Expo、Figma、Playwright、Magic UI、Remotion、Lucide 等组件 MCP 生态。
5. **设计风格** —— 内置 Linear、Stripe、Supabase、Vercel、Notion 等预设风格；支持从网址和图片一键提取风格，并保存到风格中心。
6. **版本时光机** —— 每次 AI 迭代自动创建本地 Git 快照，可查看 diff 并随时安全回滚。
7. **全模型支持** —— 支持 OpenAI、DeepSeek、本地 Ollama，模型独立配置，内置连通性测试；软件不提供免费模型。
8. **Skill 系统** —— 支持内置 skill 与外部 skill 导入。
9. **本地化多语言和主题集成** —— 生成的项目 Web、桌面、App 默认集成本地化多语言与亮色/暗色切换。
10. **全平台支持** —— macOS（提供 Homebrew Tap）、Windows 及 Linux。

### 🧩 支持的技术栈

- ⚛️ **React** — 基于 Vite、React、TypeScript、Tailwind CSS 的 Web / 桌面原型
- ▲ **Next.js** — 使用 App Router 的完整 Web 应用
- 📱 **React Native** — 基于 Expo、NativeWind、Expo Router 的移动端原型

### 🎬 演示

![LiorUI 首页：平台选择、风格预设与模型选择](assets/readme/LiorUI1.gif)

*在同一个工作区里开始 Web、桌面或移动端原型——自然语言描述、风格预设、自带模型。*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ 功能与视觉导览

### 📐 1. 先出蓝图，再写代码 + 实时交互预览

在写应用代码之前，LiorUI 会通过结构化提问明确产品重点、首屏优先级、视觉基调与交互偏好，并先产出一份架构设计蓝图。你确认蓝图之后，它才会在本地工作区构建项目，并同时提供实时预览与源码查看。

![交互式工作区与实时预览](assets/readme/build.png)

*左侧是多轮澄清与蓝图确认，右侧是热重载预览与代码查看。*

### 🎯 2. 局部编辑模式与元素检查器

小改动不需要整页重生成。在预览中开启 **局部编辑**，点击任意元素即可定位到确切的组件文件与行号范围（例如 `src/app/page.tsx Lines 86-121`），并同时提供快捷样式控件与针对性的自然语言修改。

![局部编辑模式与元素检查器](assets/readme/edit.png)

*精确定位组件源码范围，调整间距、颜色、圆角，或提交限定范围的 AI 修改。*

### 🎨 3. 设计与风格中心、参考提取器

#### 🖌️ 精选设计预设
内置设计系统预设（Midnight Slate、Linear、Stripe、Supabase、Vercel、Airbnb、Notion 等），按 Web、移动端、桌面分类，一键全局应用。

![设计与风格中心预设](assets/readme/style.png)

*浏览并应用精选设计系统预设。*

#### 🔍 风格参考提取
输入知名品牌名或上传设计截图，提取配色、字体、圆角与可复用的风格提示词。

![风格参考提取器](assets/readme/style2.png)

*从品牌关键词或参考截图中提取设计 token 与可复用提示词。*

### 🔌 4. 组件与工具目录

接入可复用的 UI 组件、工具与 MCP 生态集成，覆盖 Google Stitch、Mobbin、Awwwards、Expo、shadcn/ui、Playwright、Magic UI、Remotion、Figma、Lucide Icons。

![组件与工具目录](assets/readme/plugin.png)

*连接可复用工具、MCP 服务与外部组件生态。*

### ⏳ 5. 版本时间机器与安全快照

每次 AI 迭代都会自动创建本地 Git 快照检查点。在版本时间机器面板中查看历史检查点、比对文件差异，随时安全回滚。

![版本时间机器](assets/readme/version.png)

*自动本地快照，让每一次改动都可追溯、可回滚。*

### 🤖 6. 模型提供方与偏好设置

#### ⚙️ 灵活的模型配置
配置 OpenAI、DeepSeek、本地 Ollama，或任意 OpenAI 兼容接口。每个提供方独立设置 Base URL、API Key 与模型名，并内置连通性测试。

![模型提供方设置](assets/readme/llm.png)

*配置云端与本地模型，支持一键连接检测。*

#### 🌐 多语言界面
在偏好设置中切换 English、简体中文、Español、Français 等界面语言。

![通用偏好与语言设置](assets/readme/language.png)

*切换应用界面语言与工作区偏好。*

### 🏆 7. 原型展示

用 LiorUI 真实生成的原型：统一的排版、真实素材、可交互的卡片流程。

![生成的原型展示](assets/readme/project1.png)

*高保真生成示例：PawHeart 宠物护理平台。*

<details>
<summary><b>🖼️ 展开整页截图</b></summary>

![整页原型截图](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ 核心能力

| 能力 | 说明 |
| --- | --- |
| 🧩 **多框架支持** | 原生构建、预览 **React**、**Next.js**（App Router）、**React Native**（Expo），覆盖 Web、桌面与移动端。 |
| 🔒 **本地优先工作区** | 项目文件、SQLite 应用状态、对话历史、预览与快照都留在本机；请求只发往你配置的模型提供方。 |
| 🌐 **本地化** | 多语言界面与本地化输出，README 文档覆盖 10 种语言。 |
| 🤖 **自定义模型与提供方** | OpenAI、DeepSeek、本地 Ollama，或任意 OpenAI 兼容接口，每个提供方独立配置。 |
| 📐 **蓝图先行** | 先明确范围、布局与视觉方向，蓝图确认后再生成项目文件。 |
| 🧪 **隔离构建校验** | 在本地隔离的临时 worktree 中验证生产构建，不污染你的工作区。 |
| 🛠️ **自动自愈** | 运行 TypeScript 诊断与构建检查，把可操作的报错反馈进修复循环。 |
| 🎯 **局部编辑与限定重绘** | 点击预览中的元素定位源码组件，只改需要改的地方。 |
| 💬 **多轮迭代** | 用后续指令、澄清与参考附件逐步推进项目。 |
| 🎨 **风格提取与预设** | 从品牌或截图提取配色、字体、圆角，保存为可复用预设。 |
| 🧱 **组件驱动的项目** | 从精选模板与 UI 基础件开始，检查渲染出的组件，用目录工具扩展。 |
| 📦 **实时预览与导出** | 预览 Web/桌面/移动端，生成缩略图，查看源码，导出独立 ZIP，浏览快照。 |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 典型工作流

1. 📝 **描述产品** — 选择 Web、桌面或 App，用自然语言描述原型。
2. 💬 **澄清意图** — 可选地回答关于功能、布局、配色与氛围的问题。
3. 📐 **确认蓝图** — 在实现开始前确认设计方向。
4. 🏗️ **在本地沙箱构建** — LiorUI 写文件、安装依赖、启动实时预览并校验构建。
5. 🔁 **对话式迭代** — 增加页面、优化交互、切换视觉方向，或只改选中的元素。
6. 🎨 **提取并复用风格** — 把设计语言保存为预设，用于下一个原型。
7. 📦 **检查与导出** — 查看源码、生成缩略图、恢复快照、导出项目。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 隐私：什么会离开你的电脑

- 项目文件、对话历史、预览与快照都**存放在本地**。
- 应用**不需要注册账号**。
- 网络请求只发往**你配置的模型提供方**（以及你主动打开时的目录/技能源）。
- 使用 **Ollama** 时，生成过程可以完全离线。

## 💰 费用

软件免费。模型费用直接付给你的模型提供方，按他们的标准计费：

| 方案 | 成本 |
| --- | --- |
| LiorUI（全平台、全功能） | **¥0** |
| DeepSeek / OpenAI / 兼容接口 | 按量计费，由你的提供方收取 |
| 本机 Ollama | **¥0** |

## ❓ 常见问题

<details>
<summary><b>LiorUI 是开源软件吗？</b></summary>

不是。LiorUI 是**免费的闭源软件**，以预编译安装包形式发布，遵循 [最终用户许可协议](LICENSE)。欢迎在本仓库提 issue、报 bug、提需求，但源代码不公开。
</details>

<details>
<summary><b>必须要有 API Key 吗？</b></summary>

使用云端模型需要：OpenAI、DeepSeek 或任意 OpenAI 兼容接口的 Key。也可以安装 [Ollama](https://ollama.com) 直接用本地模型，完全不需要 Key。
</details>

<details>
<summary><b>macOS 提示"LiorUI 已损坏，无法打开"</b></summary>

安装包暂未公证。推荐用 Homebrew 安装；手动安装则把应用放进 `/Applications` 后执行 `xattr -cr /Applications/LiorUI.app`。Apple 公证已在路线图中，见 [RELEASING.md](docs/RELEASING.md)。
</details>

<details>
<summary><b>Windows 弹出 SmartScreen 警告</b></summary>

点击 **更多信息 → 仍要运行**。目前未做 Authenticode 签名，如需确认文件完整性，可用发布页的 `SHA256SUMS.txt` 校验。
</details>

<details>
<summary><b>生成的代码可以商用吗？</b></summary>

可以。原型及其源码归你所有——它就是你本地目录里一个普通的 React / Next.js / Expo 项目。
</details>

<details>
<summary><b>可以离线使用吗？</b></summary>

配合本地 Ollama 模型，生成过程无需联网；预览、导出与构建校验也都在本地完成。
</details>

<details>
<summary><b>遇到问题 / 想提需求</b></summary>

请用 [Bug 反馈](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml) 或 [功能建议](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml) 模板提 issue，附上系统版本、LiorUI 版本与相关日志。
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 路线图

- ✅ **v0.2** — 局部编辑、风格中心、版本时间机器、MCP 工具目录
- 🔜 **v0.3** — Apple 公证 + Windows 代码签名、应用内检查更新
- 🔜 **v0.3** — 更多模型预设（Kimi、GLM、Qwen、OpenRouter）与一键配置
- 🔜 **v0.4** — 项目模板库、截图生成多页流程
- 💭 **更远** — 不依赖云工作区的团队共享、Figma 导入、插件 API

优先级由 issue 和 👍 决定——在意什么就[提一个](https://github.com/blue-idea/liorui/issues/new/choose)。

## 💬 社群

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — 晒原型、提问、给想法投票
- **[Issues](https://github.com/blue-idea/liorui/issues)** — 可复现的 bug 与功能建议
- **微信群** — 中文用户交流群，二维码见下方（7 天轮换，过期请在 issue 提醒更新）

<!-- 把最新的微信群二维码放到 assets/community/wechat-group.png，然后取消下面注释 -->
<!-- <p align="center"><img src="assets/community/wechat-group.png" width="260" alt="LiorUI 微信群二维码" /></p> -->

## ⭐ 如果 LiorUI 帮你省下了一个订阅

给个 Star 吧——免费软件只有这一条分发渠道。每一个 Star 都会让它出现在下一个搜索 "v0 / Stitch / Figma Make 替代品" 的人面前。

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="Star LiorUI" /></a>

</p>

## 📄 许可

LiorUI 免费使用。官方预编译安装包的授权条款见 [LiorUI 最终用户许可协议](LICENSE)——个人与内部商业使用免费；禁止再分发、逆向工程与转售。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
