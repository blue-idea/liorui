<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>コードがすべてを構築する。</strong><br />
  LiorUI は、アイデア、参考デザイン、会話を動作するプロジェクトのプロトタイプへ変える、ローカルファーストのデスクトップワークスペースです。
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="GitHub Stars" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="Latest Release" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="Platforms" />
  <img src="https://img.shields.io/badge/Local--First-Privacy%20Safe-10B981?style=for-the-badge&logo=shield&logoColor=white&labelColor=1E293B" alt="Local-First" />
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
  <a href="README.zh-CN.md">中文</a> ·
  <a href="README.es.md">Español</a> ·
  <a href="README.pt-BR.md">Português</a> ·
  <a href="README.fr.md">Français</a> ·
  <strong>日本語</strong> ·
  <a href="README.de.md">Deutsch</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.ar.md">العربية</a> ·
  <a href="README.id.md">Bahasa Indonesia</a>
</p>

</div>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **オープンソース計画**: LiorUI はオープンソースソフトウェアです。ゼロから立ち上げたプロジェクトの権利を保護するため、現在は一時的にソースコードを非公開としています。GitHub Star 数が **2k** を超えた時点で、すべてのソースコードとオープンソースライセンスを公開します。現在は無料のクロスプラットフォーム・デスクトップソフトウェアとして提供されています。

## 🚀 インストール

### 🍎 macOS — Homebrew（推奨）

LiorUI は Homebrew Cask として配布されています。ターミナルからインストールまたは更新できます。

```bash
brew update
brew install --cask blue-idea/tap/liorui
```

既存のインストールを更新する場合：

```bash
brew update
brew upgrade --cask liorui
```

アンインストール：

```bash
brew uninstall --cask liorui
```

Homebrew がまだない場合は、[Homebrew 公式インストールガイド](https://brew.sh/) に従ってから上記のコマンドを実行してください。

### 📦 macOS — リリースをダウンロード

最新の [`LiorUI.dmg`](https://github.com/blue-idea/liorui/releases) をダウンロードし、`LiorUI.app` を `/Applications` にドラッグして起動します。macOS が隔離属性によって初回起動をブロックする場合は、次を実行してください。

```bash
xattr -dr com.apple.quarantine /Applications/LiorUI.app
```

リポジトリのインストーラーも利用できます。

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

### 🪟 Windows・🐧 Linux

Windows および Linux 向けの公式パッケージは [GitHub Releases](https://github.com/blue-idea/liorui/releases) から直接ダウンロードできます。不具合やご要望は [GitHub Issues](https://github.com/blue-idea/liorui/issues) までお寄せください。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 LiorUI の目的

LiorUI はソフトウェア作成の中でも、視覚的なフィードバックが重要な段階に向けて設計されています。アイデアを説明し、プロダクトの方向性を決め、動作するプロトタイプを生成し、コードとライブプレビューで改善できます。Google Stitch、Bolt.new、v0 と同じ高速プロトタイピングの領域にありながら、プロジェクトと開発フローをローカルに保ちます。

LiorUI は **Claude Code、Cursor、その他のコーディングエージェントの代替ではありません**。ローカルプロジェクト、ライブプレビュー、視覚的な意図から編集可能なコードまでの短い経路を提供する、補完的なプロトタイピングレイヤーです。

### 🧩 対応フレームワーク

LiorUI は以下のフレームワークでの生成、ライブプレビュー、反復開発をネイティブにサポートします：

- ⚛️ **React** — Vite、React、TypeScript、Tailwind CSS を用いたモダンな Web・Desktop プロトタイプ。
- ▲ **Next.js** — Next.js App Router、React、TypeScript、Tailwind CSS による本格的な Web アプリケーション。
- 📱 **React Native** — Expo、React Native、NativeWind、Expo Router を用いたクロスプラットフォームのモバイルアプリプロトタイプ。

### 🎬 デモ動画

https://github.com/user-attachments/assets/4066043f-35e4-4ec4-8117-682908a25bfd

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ スクリーンショットと機能ツアー

### 🏠 1. 初期ワークスペース
![プラットフォーム、スタイル、モデルを選択できる LiorUI ホーム](assets/readme/main.png)

*Web、Desktop、App のプロトタイプを一つのワークスペースから開始し、プロンプト入力やモデル選択を行えます。*

### 📐 2. コード前の設計図とリアルタイムプレビュー
![LiorUI インタラクティブワークスペース](assets/readme/build.png)

*左側で要件確認と設計図の承認を行い、右側でリアルタイムの Web プレビューとコードを連動表示します。*

### 🎯 3. ローカル編集とインスペクターモード
![LiorUI ローカル編集とインスペクター](assets/readme/edit.png)

*要素のソースコード行範囲を特定し、AI を使ったピンポイントなスタイル微調整を行えます。*

### 🎨 4. デザインセンターとスタイルテンプレート
![LiorUI スタイルテンプレート](assets/readme/style.png)

*実績あるデザインシステムプリセット（Midnight Slate、Linear、Stripe、Supabase、Vercel など）を適用できます。*

![スタイルリファレンス抽出ツール](assets/readme/style2.png)

*ブランド名や参考スクリーンショットからデザイントークンとプロンプトを自動抽出します。*

### 🔌 5. コンポーネントカタログと MCP エコシステム
![LiorUI のコンポーネントとツールカタログ](assets/readme/plugin.png)

*再利用可能なツールやコンポーネントリソース（Figma、shadcn/ui、Google Stitch、Mobbin など）を接続します。*

### ⏳ 6. バージョンタイムマシン
![LiorUI バージョンタイムマシン](assets/readme/version.png)

*自動 Git チェックポイントによる差分確認と安全な巻き戻しに対応します。*

### 🤖 7. モデル設定と環境設定
![LLM プロバイダー設定](assets/readme/llm.png)

*OpenAI、DeepSeek、ローカル Ollama、互換エンドポイントを設定し、接続テストを実施できます。*

![言語設定](assets/readme/language.png)

*インターフェース言語の切り替えとローカライズ設定。*

### 🏆 8. 生成されたプロトタイプの例
![LiorUI 生成プロトタイプ](assets/readme/project1.png)

*高精度なインタラクティブプロトタイプ例：PawHeart プラットフォーム。*

<details>
<summary><b>🖼️ フルページスクリーンショットを表示</b></summary>

![生成プロトタイプ フルページ](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ 主な機能

| 機能 | 内容 |
| --- | --- |
| 🧩 **ローカルファースト** | プロジェクトファイル、SQLite データ、会話履歴、プレビュー、バージョンスナップショットをローカルワークスペースに保持します。リモート通信は設定したプロバイダーだけに送られます。 |
| 🔒 **ローカライズ** | 英語と簡体字中国語の UI、およびモデル応答の言語指示に対応します。ドキュメントは英語、中文、スペイン語、ポルトガル語、フランス語、日本語で利用できます。 |
| 🌐 **カスタムモデルとプロバイダー** | OpenAI、DeepSeek、ローカル Ollama に加え、OpenAI-compatible エンドポイントを利用でき、Base URL、API key、モデル名を設定できます。 |
| 🤖 **コード生成前のブループリント** | 機能、レイアウト、ビジュアル方向を整理し、ブループリントを承認してから実装を開始します。 |
| 📐 **ローカルサンドボックスと分離検証** | 生成したプロジェクトをローカルプレビューで実行し、一時的な detached Git Worktree で本番ビルドを検証します。 |
| 🧪 **自動コード修復** | TypeScript 診断とビルドチェックを実行し、問題を修復ループへ戻してから結果を再検証します。 |
| 🛠️ **部分的な再描画とローカル編集** | ライブプレビューで要素を選び、コンポーネントとソース領域を特定し、ボックスモデルを確認して対象だけを変更できます。 |
| 🎯 **複数ターンの会話** | 追加指示、確認回答、添付ファイル、後続の修正を通じてプロジェクトのコンテキストを維持します。 |
| 💬 **スタイルの抽出と定義** | ブランド名、参考デザイン、スクリーンショットから配色、タイポグラフィ、角丸、タグ、再利用可能なスタイルプロンプトを抽出できます。 |
| 🎨 **コンポーネント中心の設計** | スターターテンプレートと再利用可能な UI プリミティブから始め、プレビューの背後にあるソースコンポーネントを確認できます。 |
| 🧱 **ライブプレビューとスナップショット** | Web、Desktop、App のプレビュー、カバー画像、コード確認、ZIP エクスポート、過去バージョンの確認に対応します。 |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 ワークフロー

1. 📝 **プロダクトを説明する。** Web、Desktop、App を選び、自然言語でプロトタイプを説明します。
2. 💬 **意図を整理する。** 機能、レイアウト、色、雰囲気について任意の質問に答えます。
3. 📐 **ブループリントを承認する。** 実装前に生成されたデザイン方針を確認します。
4. 🏗️ **ローカルサンドボックスで構築する。** LiorUI がプロジェクトを書き込み、不足する依存関係を追加し、プレビューを起動してコードを検証します。
5. 🔁 **会話で改善する。** ページ、インタラクション、ビジュアル方針、選択したコンポーネントを変更します。
6. 🎨 **スタイルを抽出して再利用する。** デザイン言語をプリセットとして保存し、次のプロトタイプに適用します。
7. 📦 **確認してエクスポートする。** プレビューとソースを確認し、カバーを保存、スナップショットへ戻す、またはプロジェクトをエクスポートします。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚙️ モデル設定

**Settings → Models** からプロバイダーを設定します。

- **OpenAI** と **DeepSeek**：ホスト型モデル。
- **Ollama (Local)**：API key 不要のローカルモデルエンドポイント。
- **Custom (OpenAI-compatible)**：自前のゲートウェイや互換プロキシ。
- プロバイダーごとの **Base URL**、**API key**、**model name**。保存前に接続テストもできます。

LiorUI はモデルキーを同梱していません。自分の認証情報を使用し、選択したホスト型プロバイダーのプライバシーポリシーを確認してください。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🌍 ドキュメントの言語

デフォルトは英語です。各 README の上部にあるリンクから切り替えられます。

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

## 📄 ライセンス

> [!NOTE]
> LiorUI はオープンソースソフトウェアです。しかし、ゼロから立ち上げたプロジェクトの権利を保護するため、現時点では一時的にソースコードを非公開としています。GitHub Star 数が 2k を超えた時点で、すべてのソースコードを公開いたします。ご理解のほどよろしくお願いいたします。現在は無料のクロスプラットフォーム・デスクトップソフトウェアとして提供されています。公式ビルドの具体的な利用許諾条件および制限事項については、[LICENSE](https://github.com/blue-idea/liorui/blob/main/LICENSE) をご覧ください。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
