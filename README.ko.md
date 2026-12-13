<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Web, 데스크톱, 앱을 위한 무료 로컬 우선 AI Code Design 도구입니다.</strong><br />
  LiorUI는 AI로 Web·데스크톱·모바일 UI 프로토타입을 만들고, 그대로 납품할 수 있는 React / Next.js / React Native 프로젝트를 출력합니다. — 내 컴퓨터에서, 내 모델 키로.
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="GitHub 스타 수" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="최신 릴리스" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="다운로드 수" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="지원 플랫폼" />
  <img src="https://img.shields.io/badge/Price-Free%20forever-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="영구 무료" />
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
  <a href="README.ja.md">日本語</a> ·
  <a href="README.de.md">Deutsch</a> ·
  <strong>한국어</strong> ·
  <a href="README.ar.md">العربية</a> ·
  <a href="README.id.md">Bahasa Indonesia</a>
</p>

</div>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **완전 무료, 계정 없음, 구독 없음.** LiorUI는 무료 데스크톱 앱입니다. 비용은 오직 직접 설정한 모델 제공사에만 지불하면 되고, 로컬에서 Ollama를 돌린다면 아예 0원입니다.

## 🚀 약 90초면 설치 완료

| 플랫폼 | 명령어 / 파일 | 비고 |
| --- | --- | --- |
| 🍎 **macOS** (Apple Silicon) | `brew update && brew install --cask blue-idea/tap/liorui` | 권장 — tap이 격리 속성을 대신 해제해 줍니다 |
| 🪟 **Windows** (x64) | [Releases](https://github.com/blue-idea/liorui/releases/latest)에서 `LiorUI-*-win-x64.exe` | SmartScreen → *추가 정보* → *실행* |
| 🐧 **Linux** (x64) | [Releases](https://github.com/blue-idea/liorui/releases/latest)의 `.deb` / `.rpm` / 단독 바이너리 | 바이너리는 `chmod +x`가 필요합니다 |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **로컬 빌드 사전 요구 사항:** React, Next.js, React Native 프로젝트를 빌드하려면 로컬 환경에 `pnpm`이 올바르게 설치되어 있어야 합니다.
> 앱을 빌드하려는 경우 현재 프로젝트는 Expo를 사용하므로, 로컬 Expo 환경을 올바르게 구성하세요. Expo SDK 54를 권장합니다.

<details>
<summary><b>🍎 Homebrew 없이 macOS에 설치하기 (DMG + 한 줄 해결)</b></summary>

빌드가 아직 Apple 공증을 받지 않아 Gatekeeper가 *"LiorUI가 손상되었기 때문에 열 수 없습니다"* 라고 표시할 수 있습니다. `LiorUI.app`을 `/Applications`로 끌어다 놓은 뒤 다음을 실행하세요:

```bash
xattr -cr /Applications/LiorUI.app
```

자동화를 선호하신다면 설치 스크립트를 사용하세요:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ 다운로드한 파일 검증하기</b></summary>

모든 릴리스는 설치 파일 옆에 `SHA256SUMS.txt`를 함께 배포합니다. 실행 전에 대조해 보세요:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**첫 실행:** 플랫폼을 고르고(Web / 데스크톱 / 모바일) → 모델 제공사를 선택하고 → 만들고 싶은 제품을 설명하면 됩니다. 가입 화면도, 먼저 만들어야 할 워크스페이스도 없습니다.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 v0 / Stitch / Figma Make / Lovable / Bolt를 쓰지 않는 이유

이들은 모두 훌륭한 클라우드 제품이고, LiorUI는 호스팅 협업 기능으로 이들을 이기려 하지 않습니다. LiorUI가 강한 지점은 구독과 클라우드 워크스페이스가 오히려 방해가 되는 순간입니다. **내 키, 내 컴퓨터, 내 파일, 월 요금 없음.**

| | **LiorUI** | v0 (Vercel) | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| 도구 자체의 가격 | ✅ 무료 | 💳 구독 / 크레딧 | ⚠️ 무료 티어, 제한적 | 💳 Figma 플랜 | 💳 구독 / 크레딧 | 💳 구독 / 크레딧 |
| 내 모델 키 사용 | ✅ OpenAI, DeepSeek, Ollama, 모든 OpenAI 호환 | ❌ | ❌ | ❌ | ⚠️ 제한적 | ⚠️ 제한적 |
| 데스크톱 앱으로 실행 | ✅ macOS / Windows / Linux | ❌ 웹 | ❌ 웹 | ❌ 웹 | ❌ 웹 | ❌ 웹 |
| 프로젝트 파일이 내 디스크에 | ✅ 실제 워크스페이스, 쓰던 에디터로 열기 가능 | ⚠️ 클라우드 프로젝트 | ⚠️ 클라우드 프로젝트 | ⚠️ 클라우드 프로젝트 | ⚠️ 클라우드 프로젝트 | ⚠️ 클라우드 프로젝트 |
| 로컬 모델 지원 | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| 계속 수정할 수 있는 결과물 | ✅ React / Next.js / Expo + ZIP 내보내기 | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ Figma 종속 | ✅ React | ✅ |
| 전체 재생성 없이 요소 하나만 수정 | ✅ 요소 인스펙터 + 범위 지정 리드로우 | ⚠️ 제한적 | ⚠️ 제한적 | ✅ (디자인 레벨) | ⚠️ 제한적 | ⚠️ 제한적 |
| 로컬 버전 스냅샷 | ✅ Git 기반 타임머신 | ⚠️ 클라우드 히스토리 | ❌ | ⚠️ Figma 히스토리 | ⚠️ 클라우드 히스토리 | ⚠️ 클라우드 히스토리 |

<sub>2026년 12월 기준 각 제품의 공개 문서를 바탕으로 한 정성적 비교이며, 호스팅 제품은 빠르게 바뀝니다. 잘못된 내용을 발견하셨다면 <a href="https://github.com/blue-idea/liorui/issues/new/choose">이슈를 열어 주세요</a> — 논쟁에서 이기기보다 표를 고치는 편을 더 좋아하니까요.</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 LiorUI는 무엇이고, 무엇이 아닌가

**왜 만들었나:** 이 분류의 도구 대부분은 클라우드 서비스이고, 구독 과금이 있으며, 프로젝트 파일을 벤더 서버에 보관합니다. 우리가 원한 것은 로컬에서 돌아가고, 월 요금이 없고, 자유롭게 커스터마이즈할 수 있고, 바로 납품할 수 있는 코드를 내보내며, 디자인도 잘 된 실제 해법이었습니다. 모든 것을 코드로 구축한다는 원칙 아래, 드래그 앤 드롭 디자인에는 관심이 없고 Codex나 Claude의 대체재도 아닙니다. LiorUI는 Local-First 아키텍처를 사용합니다. 데이터는 로컬 SQLite 데이터베이스에 저장되어 밀리초 단위로 응답하고 프라이버시를 지킵니다. 결과물은 HTML이나 이미지, 전용 포맷이 아니라 바로 납품할 수 있는 프로젝트입니다.

LiorUI가 겨냥하는 것은 소프트웨어 제작 과정에서 빠른 피드백이 가장 중요한 단계입니다. 아이디어를 설명하고, 제품 방향을 맞추고, 실행 가능한 프로토타입을 만들고, 코드와 실시간 미리보기로 계속 다듬는 단계입니다.

> [!TIP]
> LiorUI는 **Claude Code, Cursor 같은 코딩 에이전트를 대체하지 않습니다**. 보완적인 Code Design 워크스페이스입니다. 실행되고 수정할 수 있는 프로토타입까지 빠르게 도달한 다음, 평소 쓰던 에디터에서 계속 개발하세요.

### ✨ 핵심 기능

1. **무료 & 로컬 우선** — 완전 무료이며 워크플로가 전부 내 컴퓨터에 남습니다. Web·데스크톱·앱 Code Design을 모두 커버합니다.
2. **로컬 편집** — 아무 요소나 클릭해 컴포넌트 파일과 줄 번호를 찾고, 페이지를 다시 생성하지 않고 범위 내 스타일 조정이나 AI 편집을 적용합니다. 수동 위치 지정 편집도 지원합니다.
3. **로컬 샌드박스 + 자가 복구** — 프로젝트 생성, 의존성 설치, 실시간 미리보기를 로컬 샌드박스에서 수행합니다. 빌드 검증과 자동 복구가 함께 동작해 프로토타입이 정상 실행되도록 보장합니다.
4. **컴포넌트 생태계** — shadcn/ui, Expo, Figma, Playwright, Magic UI, Remotion, Lucide 등 컴포넌트/MCP 생태계에 연결합니다.
5. **디자인 스타일** — Linear, Stripe, Supabase, Vercel, Notion 등 프리셋을 내장하고, URL이나 이미지에서 원클릭으로 스타일을 추출해 스타일 센터에 저장합니다.
6. **버전 타임머신** — AI 이터레이션마다 로컬 Git 스냅샷을 자동 생성하고, diff를 확인하며 언제든 안전하게 롤백합니다.
7. **모든 모델 지원** — OpenAI, DeepSeek, 로컬 Ollama를 독립적으로 설정하고 연결 테스트를 내장했습니다. LiorUI는 무료 모델 크레딧을 제공하지 않으며, 직접 준비해야 합니다.
8. **Skill 시스템** — 내장 skill과 외부 skill 가져오기를 지원합니다.
9. **현지화·테마 통합** — 생성된 Web·데스크톱·앱 프로젝트에 다국어와 라이트/다크 전환이 기본으로 포함됩니다.
10. **전 플랫폼 지원** — macOS(Homebrew Tap 제공), Windows, Linux.

### 🧩 지원 프레임워크

- ⚛️ **React** — Vite, React, TypeScript, Tailwind CSS 기반의 웹 및 데스크톱 프로토타입
- ▲ **Next.js** — App Router를 사용하는 완성형 웹 애플리케이션
- 📱 **React Native** — Expo, NativeWind, Expo Router 기반의 모바일 프로토타입

### 🎬 데모

![LiorUI 홈: 플랫폼 선택, 스타일 프리셋, 모델 선택](assets/readme/LiorUI1.gif)

*Web, 데스크톱, 모바일 프로토타입을 하나의 집중된 워크스페이스에서 시작하세요 — 자연어 프롬프트, 스타일 프리셋, 그리고 직접 설정한 모델 제공사까지.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ 기능 및 비주얼 투어

### 📐 1. 코드보다 먼저 설계도, 그리고 실시간 인터랙티브 미리보기

애플리케이션 코드를 작성하기 전에, LiorUI는 구조화된 질문을 통해 제품의 핵심, 첫 화면의 우선순위, 시각적 톤, 인터랙션 취향을 명확히 한 뒤 아키텍처 설계도를 만듭니다. 승인하면 로컬 워크스페이스에서 프로토타입 구축이 시작되고, 실시간 미리보기와 소스 확인을 나란히 볼 수 있습니다.

![인터랙티브 워크스페이스와 실시간 미리보기](assets/readme/build.png)

*왼쪽에서는 다회차 요구사항 정리와 설계도 승인을, 오른쪽에서는 핫 리로딩되는 미리보기와 코드 확인을 진행합니다.*

### 🎯 2. 로컬 편집 모드 및 요소 인스펙터

작은 수정 하나 때문에 페이지 전체를 다시 만들 필요가 없습니다. 실시간 미리보기에서 **로컬 편집**을 켜고 아무 요소나 클릭하면 해당 요소를 검사합니다. LiorUI는 정확한 컴포넌트 파일과 행 범위(예: `src/app/page.tsx Lines 86-121`)를 찾아내고, 타깃팅된 자연어 편집 옆에 간편한 스타일 컨트롤을 함께 제공합니다.

![로컬 편집 모드와 요소 인스펙터](assets/readme/edit.png)

*컴포넌트 소스 범위를 정확히 짚어 간격, 색상, 모서리 곡률을 조정하거나 범위를 한정한 AI 편집을 요청하세요.*

### 🎨 3. 디자인 & 스타일 센터, 레퍼런스 추출기

#### 🖌️ 엄선된 인더스트리얼 디자인 프리셋
디자인 시스템 프리셋을 기본 제공합니다(Midnight Slate, Linear, Stripe, Supabase, Vercel, Airbnb, Notion 등). Web, 모바일, 데스크톱으로 분류되어 있으며 클릭 한 번으로 전체에 적용됩니다.

![디자인 & 스타일 센터 프리셋](assets/readme/style.png)

*플랫폼 전반에 걸쳐 엄선된 디자인 시스템 프리셋을 둘러보고 적용하세요.*

#### 🔍 스타일 레퍼런스 추출기
유명 브랜드 이름을 입력하거나 디자인 스크린샷을 업로드하면 색상 팔레트, 타이포그래피, 모서리 곡률, 재사용 가능한 스타일 프롬프트를 추출합니다.

![스타일 레퍼런스 추출기](assets/readme/style2.png)

*브랜드 키워드나 참고 스크린샷에서 디자인 토큰과 재사용 가능한 스타일 프롬프트를 뽑아냅니다.*

### 🔌 4. 컴포넌트 & 도구 카탈로그

재사용 가능한 UI 컴포넌트, 도구, MCP 연동을 연결하세요. Google Stitch, Mobbin, Awwwards, Expo, shadcn/ui, Playwright, Magic UI, Remotion, Figma, Lucide Icons를 아우릅니다.

![LiorUI 컴포넌트 & 도구 카탈로그](assets/readme/plugin.png)

*재사용 가능한 도구, MCP 서버, 외부 컴포넌트 생태계를 연결합니다.*

### ⏳ 5. 버전 타임머신 & 안전한 스냅샷

AI가 한 번 반복할 때마다 로컬 Git 스냅샷 체크포인트가 자동으로 생성됩니다. 버전 타임머신 패널에서 지난 체크포인트를 살펴보고, 파일 diff를 검토하고, 안전하게 되돌릴 수 있습니다.

![버전 타임머신](assets/readme/version.png)

*자동 로컬 스냅샷으로 모든 변경을 추적하고 안전하게 롤백하세요.*

### 🤖 6. 모델 제공사 & 환경 설정

#### ⚙️ 유연한 제공사 구성
OpenAI, DeepSeek, 로컬 Ollama, 또는 모든 OpenAI 호환 엔드포인트를 설정할 수 있습니다. 제공사마다 Base URL, API 키, 모델 이름을 독립적으로 지정할 수 있고 연결 테스트도 내장되어 있습니다.

![모델 제공사 설정](assets/readme/llm.png)

*클라우드와 로컬 LLM 제공사를 설정하고 클릭 한 번으로 연결을 확인하세요.*

#### 🌐 다국어 인터페이스
환경 설정에서 English, 简体中文, Español, Français 등으로 바로 전환할 수 있습니다.

![일반 환경 설정 및 언어 설정](assets/readme/language.png)

*앱 인터페이스 언어와 워크스페이스 환경 설정을 전환합니다.*

### 🏆 7. 프로토타입 쇼케이스

LiorUI로 실제 생성한 프로토타입 결과물입니다 — 일관된 타이포그래피, 실제 에셋, 인터랙티브한 카드 흐름:

![생성된 프로토타입 쇼케이스](assets/readme/project1.png)

*고품질 생성 예시: PawHeart 반려동물 케어 플랫폼.*

<details>
<summary><b>🖼️ 전체 페이지 스크린샷 펼쳐보기</b></summary>

![생성된 프로토타입 전체 페이지 스크린샷](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ 핵심 기능

| 기능 | 설명 |
| --- | --- |
| 🧩 **멀티 프레임워크 지원** | **React**, **Next.js**(App Router), **React Native**(Expo)를 Web, 데스크톱, 모바일 전반에서 네이티브로 빌드하고 미리보기합니다. |
| 🔒 **로컬 우선 워크스페이스** | 프로젝트 파일, SQLite 앱 상태, 대화 기록, 미리보기, 스냅샷이 모두 내 컴퓨터에 남습니다. 요청은 설정한 모델 제공사로만 전송됩니다. |
| 🌐 **현지화** | 다국어 UI와 현지화된 응답, 그리고 10개 언어의 README 문서. |
| 🤖 **커스텀 모델 & 제공사** | OpenAI, DeepSeek, 로컬 Ollama, 또는 모든 OpenAI 호환 엔드포인트 — 제공사별로 Base URL, 키, 모델을 독립 설정합니다. |
| 📐 **코드보다 먼저 설계도** | 범위, 레이아웃, 시각적 방향을 명확히 하고 설계도 승인을 받은 뒤 파일을 생성합니다. |
| 🧪 **격리된 빌드 검증** | 생성한 프로젝트를 로컬에서 실행하고, 격리된 임시 워크트리에서 프로덕션 빌드를 검증해 워크스페이스를 오염시키지 않습니다. |
| 🛠️ **자동 자가 복구** | TypeScript 진단과 빌드 검사를 실행하고, 실행 가능한 오류를 수정 루프로 되돌려 완료합니다. |
| 🎯 **로컬 편집 & 범위 지정 리드로우** | 미리보기에서 아무 요소나 클릭해 소스 컴포넌트를 찾고, 필요한 부분만 수정합니다. |
| 💬 **다회차 반복** | 후속 지시, 되묻는 질문, 참고 자료 첨부로 프로젝트를 조금씩 발전시킵니다. |
| 🎨 **스타일 추출 & 프리셋** | 브랜드나 스크린샷에서 팔레트, 타이포그래피, 모서리 곡률을 추출해 프리셋으로 저장합니다. |
| 🧱 **컴포넌트 중심 프로젝트** | 엄선된 템플릿과 UI 프리미티브에서 시작하고, 렌더링된 컴포넌트를 확인하며, 카탈로그 도구로 확장합니다. |
| 📦 **실시간 미리보기 & 내보내기** | Web/데스크톱/모바일 미리보기, 썸네일 캡처, 소스 확인, 단독 ZIP 내보내기, 스냅샷 탐색까지. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 일반적인 워크플로

1. 📝 **제품 설명하기** — Web, 데스크톱, 앱 중에서 고르고 만들고 싶은 프로토타입을 자연어로 설명합니다.
2. 💬 **의도 명확히 하기** — 기능, 레이아웃, 색상, 분위기에 관한 질문에 선택적으로 답합니다.
3. 📐 **설계도 승인하기** — 구현이 시작되기 전에 디자인 방향을 검토합니다.
4. 🏗️ **로컬 샌드박스에서 구축하기** — LiorUI가 파일을 쓰고, 의존성을 설치하고, 실시간 미리보기를 띄우고, 빌드를 검증합니다.
5. 🔁 **대화로 반복하기** — 페이지를 추가하고, 인터랙션을 다듬고, 비주얼 방향을 바꾸거나, 선택한 요소 하나만 수정합니다.
6. 🎨 **스타일 추출하고 재사용하기** — 디자인 언어를 프리셋으로 저장해 다음 프로토타입에 활용합니다.
7. 📦 **확인하고 내보내기** — 소스를 검토하고, 썸네일을 캡처하고, 스냅샷을 복원하고, 프로젝트를 내보냅니다.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 프라이버시: 내 컴퓨터를 떠나는 것들

- 프로젝트 파일, 대화 기록, 미리보기, 스냅샷은 **로컬**에 저장됩니다.
- 앱은 계정을 요구하지 않습니다.
- 네트워크 요청은 **직접 설정한 모델 제공사**로만 전송됩니다(카탈로그나 스킬 소스는 직접 열 때만).
- **Ollama**를 쓰면 생성 과정 전체가 내 하드웨어에서 완전히 오프라인으로 돌아갑니다.

## 💰 비용

앱은 무료입니다. 모델 비용은 제공사의 요율대로 제공사에 직접 지불하시면 됩니다:

| 구성 | 비용 |
| --- | --- |
| LiorUI (모든 플랫폼, 모든 기능) | **$0** |
| DeepSeek / OpenAI / 호환 API | 사용량 기반, 제공사가 청구 |
| 내 컴퓨터의 Ollama | **$0** |

## ❓ 자주 묻는 질문

<details>
<summary><b>LiorUI는 오픈소스인가요?</b></summary>

아니요. LiorUI는 **무료 클로즈드소스 소프트웨어**이며, [EULA](LICENSE)에 따라 빌드된 바이너리로 배포됩니다. 이슈, 버그 리포트, 기능 요청은 언제든 환영하지만 소스 코드는 공개하지 않습니다.
</details>

<details>
<summary><b>API 키가 필요한가요?</b></summary>

클라우드 모델을 쓴다면 필요합니다. OpenAI, DeepSeek 또는 모든 OpenAI 호환 키를 준비하세요. 아니면 [Ollama](https://ollama.com)를 설치해 키 없이 로컬 모델을 사용할 수도 있습니다.
</details>

<details>
<summary><b>macOS에서 "LiorUI가 손상되었기 때문에 열 수 없습니다"라고 나옵니다</b></summary>

아직 공증되지 않은 빌드입니다. Homebrew로 설치하거나(권장), 앱을 `/Applications`에 복사한 뒤 `xattr -cr /Applications/LiorUI.app`를 실행하세요. Apple 공증은 로드맵에 있습니다 — [RELEASING.md](docs/RELEASING.md)를 참고하세요.
</details>

<details>
<summary><b>Windows에서 SmartScreen 경고가 뜹니다</b></summary>

**추가 정보 → 실행**을 클릭하세요. 바이너리에 아직 Authenticode 서명이 없습니다. 확실히 확인하고 싶다면 릴리스 페이지의 `SHA256SUMS.txt`와 SHA-256을 대조해 보세요.
</details>

<details>
<summary><b>생성한 코드를 상업적으로 사용할 수 있나요?</b></summary>

네. 프로토타입과 그 소스는 당신의 것입니다 — 내 폴더 안에 있는 평범한 React / Next.js / Expo 프로젝트일 뿐입니다.
</details>

<details>
<summary><b>오프라인에서도 동작하나요?</b></summary>

로컬 Ollama 모델과 함께라면 인터넷 없이도 생성이 돌아갑니다. 내보내기, 미리보기, 빌드 검증도 모두 로컬에서 이루어집니다.
</details>

<details>
<summary><b>뭔가 고장 났어요 / 기능 요청이 있어요</b></summary>

[버그 리포트](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml) 또는 [기능 요청](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml) 템플릿으로 이슈를 열어 주세요. OS, LiorUI 버전, 가능하다면 프로젝트 로그를 함께 적어 주세요.
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 로드맵

- ✅ **v0.2** — 로컬 편집 모드, 스타일 센터, 타임머신, MCP 도구 카탈로그
- 🔜 **v0.3** — Apple 공증 + Windows 코드 서명, 앱 내 업데이트 확인
- 🔜 **v0.3** — 더 많은 모델 프리셋(Kimi, GLM, Qwen, OpenRouter)과 원클릭 제공사 프리셋
- 🔜 **v0.4** — 프로젝트 템플릿 갤러리, 스크린샷에서 여러 페이지로 이어지는 플로우
- 💭 **그 이후** — 클라우드 워크스페이스 없는 팀 공유, Figma 가져오기, 플러그인 API

우선순위는 이슈와 👍로 결정됩니다 — 중요한 게 있다면 [이슈를 열어 주세요](https://github.com/blue-idea/liorui/issues/new/choose).

## 💬 커뮤니티

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — 프로토타입을 공유하고, 질문하고, 아이디어에 투표하는 곳
- **[Issues](https://github.com/blue-idea/liorui/issues)** — 재현 가능한 버그와 기능 요청
- **WeChat 그룹 / 微信群** — 중국어 사용자를 위한 공간입니다. QR 코드는 중국어 README에서 갱신됩니다: [README.zh-CN.md#社群](README.zh-CN.md)

## ⭐ LiorUI 덕분에 구독 하나를 아꼈다면

저장소에 Star를 눌러 주세요 — 무료 앱에게는 그것이 유일한 배포 경로입니다. Star 하나하나가 v0 / Stitch / Figma Make 대안을 찾는 다음 사람의 눈앞에 LiorUI를 올려놓습니다.

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="LiorUI에 Star 주기" /></a>

</p>

## 📄 라이선스

LiorUI는 무료로 제공됩니다. 공식 빌드 바이너리는 [LiorUI 최종 사용자 라이선스 계약](LICENSE)에 따라 라이선스가 부여됩니다 — 개인 및 사내 업무 용도는 무료이며, 재배포, 리버스 엔지니어링, 재판매는 금지됩니다.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
