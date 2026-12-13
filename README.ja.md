<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Web・デスクトップ・モバイルのための、無料・ローカルファーストな AI Code Design ツール。</strong><br />
  LiorUI は AI で Web・デスクトップ・モバイルの UI プロトタイプを構築し、そのまま納品できる React / Next.js / React Native プロジェクトを出力します——すべてご自身のマシン上で、ご自身のモデルキーで。
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="GitHub スター数" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="最新リリース" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="ダウンロード数" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="対応プラットフォーム" />
  <img src="https://img.shields.io/badge/Price-Free%20forever-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="ずっと無料" />
</p>

<p>
  <img src="https://img.shields.io/badge/React-61DAFB?style=flat-square&logo=react&logoColor=black" alt="React" />
  <img src="https://img.shields.io/badge/Next.js-000000?style=flat-square&logo=nextdotjs&logoColor=white" alt="Next.js" />
  <img src="https://img.shields.io/badge/React_Native_&_Expo-4630EB?style=flat-square&logo=expo&logoColor=white" alt="React Native & Expo" />
  <img src="https://img.shields.io/badge/TypeScript-3178C6?style=flat-square&logo=typescript&logoColor=white" alt="TypeScript" />
  <img src="https://img.shields.io/badge/Tailwind_CSS-06B6D4?style=flat-square&logo=tailwindcss&logoColor=white" alt="Tailwind CSS" />
  <img src="https://img.shields.io/badge/BYOK-OpenAI%20%C2%B7%20DeepSeek%20%C2%B7%20Ollama-8B5CF6?style=flat-square&logo=openai&logoColor=white" alt="BYOK" />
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
> 🌟 **完全無料、アカウント不要、サブスクなし。** LiorUI は無料のデスクトップアプリです。費用がかかるのはご自身のモデル提供元だけ——ローカルで Ollama を動かすなら、そもそもゼロ円です。

## 🚀 約90秒でインストール

| プラットフォーム | コマンド / ファイル | 補足 |
| --- | --- | --- |
| 🍎 **macOS**（Apple Silicon） | `brew update && brew install --cask blue-idea/tap/liorui` | 推奨——tap が隔離属性を自動で解除します |
| 🪟 **Windows**（x64） | [Releases](https://github.com/blue-idea/liorui/releases/latest) から `LiorUI-*-win-x64.exe` | SmartScreen → *詳細情報* → *実行* |
| 🐧 **Linux**（x64） | [Releases](https://github.com/blue-idea/liorui/releases/latest) から `.deb` / `.rpm` / スタンドアロンバイナリ | バイナリは `chmod +x` が必要です |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **ローカルビルドの前提条件：** React、Next.js、React Native プロジェクトのビルドには、`pnpm` がローカル環境に正しくインストールされ、利用できる必要があります。
> アプリをビルドする場合、現在のプロジェクトでは Expo を使用しています。ローカルの Expo 環境を正しく設定してください。Expo SDK 54 を推奨します。

<details>
<summary><b>🍎 Homebrew を使わない macOS（DMG + 1行のおまじない）</b></summary>

ビルドはまだ Apple の公証を受けていないため、Gatekeeper が *「LiorUI は壊れているため開けません」* と表示することがあります。`LiorUI.app` を `/Applications` にドラッグしてから、次を実行してください：

```bash
xattr -cr /Applications/LiorUI.app
```

自動化したい場合は、インストーラスクリプトをご利用ください：

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ ダウンロードしたファイルを検証する</b></summary>

各リリースでは、インストーラの隣に `SHA256SUMS.txt` が公開されています。開く前に照合してください：

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**初回起動：** プラットフォームを選択（Web / デスクトップ / モバイル）→ モデル提供元を選択 → 作りたいプロダクトを言葉で説明する。登録画面も、先に作るワークスペースもありません。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 なぜ v0 / Stitch / Figma Make / Lovable / Bolt ではないのか？

いずれも優れたクラウド製品で、LiorUI はホスト型のコラボレーション機能で彼らに勝とうとは考えていません。LiorUI が強いのは、サブスクリプションやクラウドワークスペースが邪魔になる場面です。**あなたのキー、あなたのマシン、あなたのファイル、月額費用なし。**

| | **LiorUI** | v0（Vercel） | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| ツール自体の価格 | ✅ 無料 | 💳 サブスク / クレジット | ⚠️ 無料枠あり（制限付き） | 💳 Figma プラン | 💳 サブスク / クレジット | 💳 サブスク / クレジット |
| 自分のモデルキーを持ち込める | ✅ OpenAI、DeepSeek、Ollama、OpenAI 互換なら何でも | ❌ | ❌ | ❌ | ⚠️ 制限あり | ⚠️ 制限あり |
| デスクトップアプリとして動く | ✅ macOS / Windows / Linux | ❌ Web | ❌ Web | ❌ Web | ❌ Web | ❌ Web |
| プロジェクトファイルが手元のディスクに | ✅ 実際のワークスペース、いつものエディタで開けます | ⚠️ クラウド上のプロジェクト | ⚠️ クラウド上のプロジェクト | ⚠️ クラウド上のプロジェクト | ⚠️ クラウド上のプロジェクト | ⚠️ クラウド上のプロジェクト |
| ローカルモデルで動く | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| 編集を続けられる出力 | ✅ React / Next.js / Expo + ZIP 書き出し | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ Figma に依存 | ✅ React | ✅ |
| 作り直さずに1要素だけ編集 | ✅ 要素インスペクター + 範囲限定の再描画 | ⚠️ 制限あり | ⚠️ 制限あり | ✅（デザイン層） | ⚠️ 制限あり | ⚠️ 制限あり |
| ローカルのバージョンスナップショット | ✅ Git ベースのタイムマシン | ⚠️ クラウド履歴 | ❌ | ⚠️ Figma 履歴 | ⚠️ クラウド履歴 | ⚠️ クラウド履歴 |

<sub>2026年12月時点で公開されている各製品ドキュメントに基づく定性的な比較です。ホスト型製品は動きが速いので、内容はすぐ古くなります。誤りを見つけたら <a href="https://github.com/blue-idea/liorui/issues/new/choose">issue でお知らせください</a>——議論に勝つより、表を直すほうが好きなので。</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 LiorUI とは何か（そして何ではないか）

**なぜ作ったのか：** このカテゴリのツールの多くはクラウドサービスで、サブスク課金があり、プロジェクトファイルはベンダーのサーバー上に置かれます。私たちが欲しかったのは、ローカルで動き、月額がなく、自由にカスタマイズでき、そのまま納品できるコードを出し、見た目も作り込まれた、実際に使えるソリューションです。すべてをコードで構築するという原則に立ち、ドラッグ＆ドロップ型のデザインには興味がなく、Codex や Claude の代替でもありません。LiorUI は Local-First アーキテクチャを採用し、データはローカルの SQLite データベースに保存されるため、ミリ秒単位で応答し、プライバシーも守られます。得られるのは納品できるプロジェクトであり、HTML や画像、独自形式ではありません。

LiorUI が狙うのは、ソフトウェア制作のなかでも「速いフィードバック」が最も効く段階です。アイデアを言葉にし、プロダクトの方向性を揃え、動くプロトタイプを生成し、コードとライブプレビューで回し続ける。まさにそこです。

> [!TIP]
> LiorUI は **Claude Code や Cursor など、コーディングエージェントの代替ではありません**。補完する Code Design ワークスペースです。まず動いて編集できるプロトタイプに最短でたどり着き、そこからは普段お使いのエディタで開発を続けてください。

### ✨ 主な機能

1. **無料・ローカルファースト** — 完全無料で、ワークフローはすべて手元のマシンに。Web・デスクトップ・アプリの Code Design をカバーします。
2. **ローカル編集** — 任意の要素をクリックするとコンポーネントファイルと行番号を特定し、ページ全体を再生成せずにスコープ内のスタイル調整や AI 編集ができます。手動での位置指定編集にも対応。
3. **ローカルサンドボックス + セルフヒーリング** — プロジェクト作成、依存関係のインストール、ライブプレビューをローカルサンドボックスで実行。ビルド検証と自動修復でプロトタイプが動き続けることを保証します。
4. **コンポーネントエコシステム** — shadcn/ui、Expo、Figma、Playwright、Magic UI、Remotion、Lucide などのコンポーネント／MCP エコシステムに接続。
5. **デザインスタイル** — Linear、Stripe、Supabase、Vercel、Notion などのプリセットを内蔵。URL や画像からワンクリックでスタイルを抽出し、スタイルセンターに保存できます。
6. **バージョンタイムマシン** — AI の各イテレーションでローカル Git スナップショットを自動作成。diff を確認し、いつでも安全にロールバックできます。
7. **あらゆるモデル** — OpenAI、DeepSeek、ローカルの Ollama を個別に設定でき、接続テストも内蔵。LiorUI は無料のモデル枠を提供しません。ご自身でご用意ください。
8. **Skill システム** — 内蔵 skill と外部 skill のインポートに対応。
9. **ローカライズとテーマの統合** — 生成した Web・デスクトップ・アプリのプロジェクトには、多言語対応とライト／ダーク切り替えが標準で組み込まれます。
10. **全プラットフォーム対応** — macOS（Homebrew Tap あり）、Windows、Linux。

### 🧩 対応フレームワーク

- ⚛️ **React** — Vite、React、TypeScript、Tailwind CSS で動く Web / デスクトップ向けプロトタイプ
- ▲ **Next.js** — App Router を使った本格的な Web アプリケーション
- 📱 **React Native** — Expo、NativeWind、Expo Router によるモバイル向けプロトタイプ

### 🎬 デモ

![LiorUI ホーム画面：プラットフォーム選択、スタイルプリセット、モデル選択](assets/readme/LiorUI1.gif)

*Web・デスクトップ・モバイルのプロトタイプを、ひとつのワークスペースから開始——自然言語のプロンプト、スタイルプリセット、そしてご自身のモデル提供元。*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ 機能とビジュアルツアー

### 📐 1. コードより先にブループリント & ライブのインタラクティブプレビュー

アプリのコードを書く前に、LiorUI は構造化された質問を通じてプロダクトの重点、ファーストビューの優先順位、ビジュアルのトーン、インタラクションの好みを明確にし、そのうえでアーキテクチャのブループリントを起こします。承認すると、ローカルワークスペースでプロトタイプの構築が始まり、ライブプレビューとソースコードの確認を並べて行えます。

![インタラクティブワークスペースとライブプレビュー](assets/readme/build.png)

*左側で多ターンのすり合わせとブループリントの承認、右側でホットリロードされるプレビューとコードの確認。*

### 🎯 2. ローカル編集モード & 要素インスペクター

ちょっとした調整のためにページ全体を作り直す必要はありません。ライブプレビューで **ローカル編集** を有効にして要素をクリックすれば、その要素を検査できます。LiorUI は該当するコンポーネントファイルと行範囲（例：`src/app/page.tsx Lines 86-121`）を特定し、狙いを絞った自然言語の編集と並べて手軽なスタイル操作を提示します。

![ローカル編集モードと要素インスペクター](assets/readme/edit.png)

*コンポーネントのソース範囲をピンポイントで特定し、余白、色、角丸を調整したり、範囲を限定した AI 編集を投げたりできます。*

### 🎨 3. デザイン & スタイルセンター、リファレンス抽出

#### 🖌️ 厳選されたインダストリアルデザインプリセット
デザインシステムのプリセットを内蔵（Midnight Slate、Linear、Stripe、Supabase、Vercel、Airbnb、Notion ほか）。Web・モバイル・デスクトップ別に分類され、ワンクリックで全体に適用できます。

![デザイン & スタイルセンターのプリセット](assets/readme/style.png)

*プラットフォームをまたいで、厳選されたデザインシステムのプリセットを眺めて適用できます。*

#### 🔍 スタイルリファレンス抽出
有名ブランド名を入力するか、デザインのスクリーンショットをアップロードすると、配色、タイポグラフィ、角丸、そして再利用できるスタイルプロンプトを抽出します。

![スタイルリファレンス抽出](assets/readme/style2.png)

*ブランド名のキーワードや参考スクリーンショットから、デザイントークンと再利用可能なスタイルプロンプトを取り出します。*

### 🔌 4. コンポーネント & ツールカタログ

再利用できる UI コンポーネント、ツール、MCP 連携をつなぎます。Google Stitch、Mobbin、Awwwards、Expo、shadcn/ui、Playwright、Magic UI、Remotion、Figma、Lucide Icons に対応しています。

![LiorUI のコンポーネント & ツールカタログ](assets/readme/plugin.png)

*再利用できるツール、MCP サーバー、外部のコンポーネントエコシステムをつなぎます。*

### ⏳ 5. バージョンタイムマシン & 安全なスナップショット

AI の反復ごとに、ローカル Git のスナップショットチェックポイントが自動で作成されます。バージョンタイムマシンのパネルで過去のチェックポイントを確認し、ファイルの差分を見比べ、安全に巻き戻せます。

![バージョンタイムマシン](assets/readme/version.png)

*自動のローカルスナップショットで、すべての変更を追跡し、安全に巻き戻せます。*

### 🤖 6. モデル提供元 & 環境設定

#### ⚙️ 柔軟な提供元の設定
OpenAI、DeepSeek、ローカルの Ollama、または OpenAI 互換の任意のエンドポイントを設定できます。提供元ごとに Base URL、API キー、モデル名を個別に持て、接続テストも内蔵されています。

![モデル提供元の設定](assets/readme/llm.png)

*クラウドとローカルの LLM 提供元を設定し、ワンクリックで接続を確認できます。*

#### 🌐 多言語インターフェース
環境設定から、English、简体中文、Español、Français などの間で直接切り替えられます。

![一般設定と言語設定](assets/readme/language.png)

*アプリの表示言語とワークスペースの設定を切り替えます。*

### 🏆 7. プロトタイプショーケース

LiorUI で実際に生成したプロトタイプです——統一感のあるタイポグラフィ、本物の素材、インタラクティブなカードの流れ：

![生成されたプロトタイプのショーケース](assets/readme/project1.png)

*ハイファイな生成例：PawHeart ペットケアプラットフォーム。*

<details>
<summary><b>🖼️ フルページのスクリーンショットを表示</b></summary>

![生成されたプロトタイプのフルページスクリーンショット](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ コア機能

| 機能 | 説明 |
| --- | --- |
| 🧩 **マルチフレームワーク対応** | **React**、**Next.js**（App Router）、**React Native**（Expo）を、Web・デスクトップ・モバイルにわたってネイティブに構築・プレビューします。 |
| 🔒 **ローカルファーストのワークスペース** | プロジェクトファイル、SQLite のアプリ状態、会話履歴、プレビュー、スナップショットはすべてお手元のマシンに残ります。リクエストは、設定したモデル提供元にだけ送られます。 |
| 🌐 **ローカライズ** | 多言語の UI とローカライズされた応答、さらに10言語の README ドキュメント。 |
| 🤖 **カスタムモデル & 提供元** | OpenAI、DeepSeek、ローカルの Ollama、または OpenAI 互換の任意のエンドポイント——提供元ごとに Base URL、キー、モデルを独立して設定できます。 |
| 📐 **コードより先にブループリント** | スコープ、レイアウト、ビジュアルの方向性を明確にし、ブループリントの承認を得てからファイルを生成します。 |
| 🧪 **分離されたビルド検証** | 生成したプロジェクトをローカルで実行し、一時的な分離ワークツリーで本番ビルドを検証します。ワークスペースは汚しません。 |
| 🛠️ **自動セルフヒーリング** | TypeScript の診断とビルドチェックを実行し、実行可能なエラーを修復ループに戻してから完了させます。 |
| 🎯 **ローカル編集 & 範囲限定の再描画** | プレビュー内の要素をクリックしてソースコンポーネントを特定し、狙った編集だけを適用します。 |
| 💬 **多ターンの反復** | 追加の指示、確認のやり取り、参考資料の添付で、プロジェクトを少しずつ前へ進めます。 |
| 🎨 **スタイル抽出 & プリセット** | ブランドやスクリーンショットから配色、タイポグラフィ、角丸を抽出し、プリセットとして保存できます。 |
| 🧱 **コンポーネント駆動のプロジェクト** | 厳選テンプレートと UI プリミティブから始め、レンダリングされたコンポーネントを確認し、カタログのツールで拡張します。 |
| 📦 **ライブプレビュー & 書き出し** | Web / デスクトップ / モバイルをプレビューし、サムネイルを撮り、ソースを確認し、単体で動く ZIP を書き出し、スナップショットをたどれます。 |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 一般的なワークフロー

1. 📝 **プロダクトを説明する** — Web、デスクトップ、アプリを選び、作りたいプロトタイプを自然言語で説明します。
2. 💬 **意図をすり合わせる** — 機能、レイアウト、色、雰囲気についての質問に、必要に応じて答えていきます。
3. 📐 **ブループリントを承認する** — 実装が始まる前に、デザインの方向性を確認します。
4. 🏗️ **ローカルサンドボックスで構築する** — LiorUI がファイルを書き、依存関係をインストールし、ライブプレビューを起動してビルドを検証します。
5. 🔁 **会話で反復する** — ページを追加し、インタラクションを磨き、ビジュアルの方向を変え、あるいは選択した1つの要素だけを編集します。
6. 🎨 **スタイルを抽出して再利用する** — デザイン言語をプリセットとして保存し、次のプロトタイプに活かします。
7. 📦 **確認して書き出す** — ソースを確認し、サムネイルを撮り、スナップショットを復元し、プロジェクトを書き出します。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 プライバシー：マシンの外に出るもの

- プロジェクトファイル、会話履歴、プレビュー、スナップショットは**ローカル**に保存されます。
- アプリはアカウントを必要としません。
- ネットワークリクエストは、**設定したモデル提供元**にだけ送られます（カタログやスキルの取得元へは、ご自身で開いたときだけ）。
- **Ollama** を使えば、生成はご自身のハードウェア上で完全にオフラインで動きます。

## 💰 費用

アプリは無料です。モデルの費用は、お使いの提供元にそのまま、提供元の料金でお支払いください：

| 構成 | コスト |
| --- | --- |
| LiorUI（全プラットフォーム・全機能） | **$0** |
| DeepSeek / OpenAI / 互換 API | 従量課金、請求は提供元から |
| ご自身のマシン上の Ollama | **$0** |

## ❓ よくある質問

<details>
<summary><b>LiorUI はオープンソースですか？</b></summary>

いいえ。LiorUI は**無料のクローズドソースソフトウェア**で、[EULA](LICENSE) に基づきビルド済みバイナリとして配布されています。issue、バグ報告、機能要望は歓迎しますが、ソースコードは公開していません。
</details>

<details>
<summary><b>API キーは必要ですか？</b></summary>

クラウドモデルを使うなら必要です。OpenAI、DeepSeek、または OpenAI 互換のキーをご用意ください。あるいは [Ollama](https://ollama.com) をインストールすれば、キーなしでローカルモデルを使えます。
</details>

<details>
<summary><b>macOS で「LiorUI は壊れているため開けません」と表示されます</b></summary>

ビルドはまだ公証を受けていません。Homebrew 経由でインストールするか（推奨）、アプリを `/Applications` にコピーしたうえで `xattr -cr /Applications/LiorUI.app` を実行してください。Apple の公証はロードマップに入っています——[RELEASING.md](docs/RELEASING.md) をご覧ください。
</details>

<details>
<summary><b>Windows で SmartScreen の警告が出ます</b></summary>

**詳細情報 → 実行** をクリックしてください。バイナリはまだ Authenticode 署名がありません。確実を期すなら、リリースページの `SHA256SUMS.txt` と SHA-256 を照合してください。
</details>

<details>
<summary><b>生成したコードは商用利用できますか？</b></summary>

はい。プロトタイプとそのソースはあなたのものです——ご自身のフォルダに入った、普通の React / Next.js / Expo プロジェクトにすぎません。
</details>

<details>
<summary><b>オフラインでも動きますか？</b></summary>

ローカルの Ollama モデルを使えば、生成はインターネットなしで動きます。書き出し、プレビュー、ビルド検証もすべてローカルです。
</details>

<details>
<summary><b>調子が悪い / 機能の要望がある</b></summary>

[バグ報告](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml) または [機能要望](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml) のテンプレートで issue を立ててください。OS、LiorUI のバージョン、可能であればプロジェクトのログを添えてください。
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 ロードマップ

- ✅ **v0.2** — ローカル編集モード、スタイルセンター、タイムマシン、MCP ツールカタログ
- 🔜 **v0.3** — Apple 公証 + Windows コード署名、アプリ内アップデート確認
- 🔜 **v0.3** — モデルプリセットの拡充（Kimi、GLM、Qwen、OpenRouter）とワンクリックの提供元プリセット
- 🔜 **v0.4** — プロジェクトテンプレートギャラリー、スクリーンショットから複数ページへのフロー
- 💭 **その後** — クラウドワークスペース不要のチーム共有、Figma インポート、プラグイン API

優先順位は issue と 👍 で決まります——大事なことがあれば[立ててください](https://github.com/blue-idea/liorui/issues/new/choose)。

## 💬 コミュニティ

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — プロトタイプを見せ合い、質問し、アイデアに投票する場所
- **[Issues](https://github.com/blue-idea/liorui/issues)** — 再現できるバグと機能要望
- **WeChat グループ / 微信群** — 中国語話者向け。QR コードは中国語 README で更新しています：[README.zh-CN.md#社群](README.zh-CN.md)

## ⭐ LiorUI がサブスク1本分を節約してくれたなら

リポジトリに Star を——無料のアプリにとって、それが唯一の配布チャネルです。Star がひとつ増えるたびに、v0 / Stitch / Figma Make の代替を探している次の誰かの目に留まります。

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="LiorUI に Star する" /></a>

</p>

## 📄 ライセンス

LiorUI は無料でご利用いただけます。公式のビルド済みバイナリは [LiorUI エンドユーザーライセンス契約](LICENSE) に基づいて許諾されます——個人利用および社内業務利用は無料、再配布・リバースエンジニアリング・転売は禁止です。

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
