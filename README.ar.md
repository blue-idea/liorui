<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>البرمجة تبني كل شيء.</strong><br />
  LiorUI هو مساحة عمل مكتبية محلية أولاً لتحويل الأفكار والمراجع والمحادثات متعددة الجولات إلى نماذج أولية قابلة للتشغيل السريع.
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
  <a href="README.ja.md">日本語</a> ·
  <a href="README.de.md">Deutsch</a> ·
  <a href="README.ko.md">한국어</a> ·
  <strong>العربية</strong> ·
  <a href="README.id.md">Bahasa Indonesia</a>
</p>

</div>

<div dir="rtl">

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **خطة المصدر المفتوح**: LiorUI هو برنامج مفتوح المصدر. لحماية حقوق المشروع الذي بدأ من الصفر، اخترنا عدم فتح المصدر مؤقتًا. عندما يتجاوز عدد نجوم GitHub حاجز **2k**، سنفتح كامل الكود المصدري ورخصة المصدر المفتوح. يتوفر حاليًا كبرنامج سطح مكتب مجاني متعدد المنصات.

## 🚀 التثبيت

### 🍎 macOS — عبر Homebrew (موصى به)

يتم توزيع LiorUI كحزمة Homebrew Cask. قم بالتثبيت أو التحديث من الطرفية:

```bash
brew update
brew install --cask blue-idea/tap/liorui
```

لتحديث تثبيت حالي:

```bash
brew update
brew upgrade --cask liorui
```

لإلغاء التثبيت:

```bash
brew uninstall --cask liorui
```

إذا لم يكن Homebrew مثبتًا بعد، يُرجى اتباع [دليل تثبيت Homebrew الرسمي](https://brew.sh/)، ثم تشغيل الأوامر أعلاه.

### 📦 macOS — تنزيل الإصدار المباشر

قم بتنزيل أحدث ملف [`LiorUI.dmg`](https://github.com/blue-idea/liorui/releases) واسحب `LiorUI.app` إلى مجلد `/Applications`. إذا قام macOS بحظر التشغيل الأول بسبب العزل الأمني، فقم بتشغيل:

```bash
xattr -dr com.apple.quarantine /Applications/LiorUI.app
```

أو استخدم برنامج التثبيت التلقائي المتوفر في المستودع:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

### 🪟 Windows و 🐧 Linux

يمكنك تنزيل حزم الإصدار الرسمية لأنظمة Windows و Linux مباشرة من [GitHub Releases](https://github.com/blue-idea/liorui/releases)، والإبلاغ عن المشكلات عبر [GitHub Issues](https://github.com/blue-idea/liorui/issues).

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 لماذا LiorUI

صُمم LiorUI للمرحلة الأكثر احتياجًا للاستجابة المرئية السريعة في تطوير البرمجيات: وصف الفكرة، وتحديد اتجاه المنتج، وتوليد نموذج أولي قابل للتشغيل، ثم تحسينه باستمرار من خلال الشيفرة البرمجية والمعاينة الفورية. يشترك في نفس المساحة مع Google Stitch وBolt.new وv0، ولكنه يُبقي مساحة عمل المشروع وبياناته بأمان على جهازك المحلي.

LiorUI **ليس بديلاً عن Claude Code أو Cursor أو وكلاء البرمجة الآخرين**. بل هو طبقة نمذجة تكميلية للفرق والأفراد الذين يريدون مشروعًا محليًا ومعاينة حية ومسارًا قصيرًا يربط بين الرؤية المرئية والكود القابل للتحرير.

### 🧩 أطر العمل المدعومة

يدعم LiorUI بشكل أصلي توليد ومعاينة وتطوير المشاريع المبنية باستخدام:

- ⚛️ **React** — نماذج أولية حديثة للويب وسطح المكتب باستخدام Vite وReact وTypeScript وTailwind CSS.
- ▲ **Next.js** — تطبيقات ويب متكاملة باستخدام Next.js App Router وReact وTypeScript وTailwind CSS.
- 📱 **React Native** — نماذج أولية لتطبيقات الجوال متعددة المنصات باستخدام Expo وReact Native وNativeWind وExpo Router.

### 🎬 فيديو توضيحي

https://github.com/user-attachments/assets/4066043f-35e4-4ec4-8117-682908a25bfd

![شاشة LiorUI الرئيسية: اختيار المنصة وقوالب الأنماط والنماذج](assets/readme/main.png)

*ابدأ نموذجًا أوليًا للويب أو سطح المكتب أو التطبيقات من مساحة عمل واحدة تدعم إدخال الأوامر واختيار الأنماط والنماذج.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ لقطات الشاشة وجولة الميزات

### 📐 1. المخطط التوجيهي قبل الكود والمعاينة التفاعلية (Blueprint before Code)

قبل كتابة أي كود، يوضح LiorUI الميزات الأساسية والتخطيط والاتجاه البصري من خلال أسئلة منظمة، ويُنشئ مخطط تصميم شاملاً. بعد مراجعة المخطط والموافقة عليه، يبدأ الذكاء الاصطناعي في بيئة المعزولة المحلية مع معاينة الويب الحية وعرض الكود جنباً إلى جنب.

![مساحة عمل LiorUI التفاعلية](assets/readme/build.png)

*توضيح المتطلبات واعتماد المخطط على اليسار، مع تشغيل فوري لمعاينة الويب وفحص الكود على اليمين.*

### 🎯 2. التحرير المحلي التوجيهي وفاحص العناصر (Local Edit Mode)

لا حاجة لإعادة إنشاء الصفحة بأكملها عند الرغبة بتعديل جزئي. فعّل وضع **Local Edit** في المعاينة الحية وانقر على أي عنصر للدخول إلى وضع الفحص. يحدد النظام مسار ملف المكون ونطاق أسطر الكود الدقيق (مثل `src/app/page.tsx Lines 86-121`) مع توفير أزرار تحكم سريعة وأوامر ذكاء اصطناعي موجهة.

![وضع التحرير المحلي وفاحص العناصر](assets/readme/edit.png)

*تحديد نطاق كود العنصر بدقة لتعديل الألوان والمسافات والنصوص أو إرسال طلبات تعديل موجهة باللغة الطبيعية.*

### 🎨 3. مركز التصميم واستخراج الأنماط (Design & Style Center)

#### 🖌️ قوالب أنظمة التصميم القياسية
يحتوي على قوالب جاهزة ومبنية وفق أفضل الممارسات الصناعية (مثل Midnight Slate وLinear وStripe وSupabase وVercel وAirbnb وNotion)، مصنفة للويب والتطبيقات وسطح المكتب مع إمكانية التطبيق بنقرة واحدة.

![قوالب مركز أنماط التصميم](assets/readme/style.png)

*استعراض وتطبيق قوالب أنظمة التصميم الجاهزة لمنصات الويب والموبايل والديسكتوب.*

#### 🔍 مستخرج المراجع والأنماط (Reference Extractor)
أدخل اسم علامة تجارية رائدة (مثل Linear أو Stripe أو Apple أو Raycast) أو ارفع لقطة شاشة مرجعية، وسيقوم النظام تلقائياً باستخراج لوحة الألوان والخطوط ونصف القطر وموجهات الأنماط القابلة لإعادة الاستخدام.

![مستخرج المراجع والأنماط](assets/readme/style2.png)

*استخراج رموز التصميم وموجهات الأنماط تلقائياً من الكلمات المفتاحية أو الصور المرجعية.*

### 🔌 4. كتالوج المكونات ونظام MCP البيئي

اتصل بالأدوات القابلة لإعادة الاستخدام ومكتبات المكونات الخارجية من خلال مركز المكونات (بدعم كامل لبروتوكول MCP)، بما في ذلك Google Stitch وMobbin وAwwwards وExpo وshadcn/ui وPlaywright وMagic UI وRemotion وFigma وLucide Icons.

![كتالوج المكونات والأدوات](assets/readme/plugin.png)

*ربط أدوات MCP وأنظمة التصميم والمكونات الخارجية مباشرة من مركز المكونات.*

### ⏳ 5. آلة الزمن للإصدارات والنسخ الاحتياطية الآمنة (Version Time Machine)

تُنشئ كل خطوة وتعديل يقوم به الوكيل نقطة فحص Git محلية تلقائياً. من خلال لوحة آلة الزمن، يمكنك استعراض سجل التعديلات ومقارنة فروقات الكود (Diff) والرجوع بأمان لأي نقطة سابقة متى شئت.

![آلة الزمن للإصدارات](assets/readme/version.png)

*نقاط فحص تلقائية للإصدارات مع معاينة الفروقات المرئية وإمكانية الاسترجاع الفوري.*

### 🤖 6. إعدادات النماذج والتفضيلات الدولية (Models & Preferences)

#### ⚙️ تكوين مرن لمزودي نماذج LLM
يدعم OpenAI وDeepSeek ونماذج Ollama المحلية، بالإضافة إلى أي نقطة نهاية متوافقة مع مواصفات OpenAI. يمكن تهيئة Base URL وAPI Key واسم النموذج بشكل مستقل مع فحص الاتصال قبل الحفظ.

![إعدادات مزودي نماذج الذكاء الاصطناعي](assets/readme/llm.png)

*تهيئة مرنة لمزودي النماذج السحابية والمحلية مع اختبار اتصال فوري.*

#### 🌐 تفضيلات اللغة والواجهة
يدعم التبديل السلس بين اللغات العالمية بما في ذلك العربية والإنجليزية والصينية والإسبانية والفرنسية وغيرها.

![تفضيلات اللغة](assets/readme/language.png)

*إعدادات تعريب وتوطين الواجهة لمختلف فرق العمل العالمية.*

### 🏆 7. استعراض النموذج الأولي المكتمل (Prototype Showcase)

نموذج أولي تفاعلي عالي الدقة تم توليده بالكامل من موجهات اللغة الطبيعية بتخطيط متجاوب وتصميم احترافي:

![عرض النموذج الأولي](assets/readme/project1.png)

*مثال لنموذج أولي عالي الدقة: منصة PawHeart للعناية بالحيوانات الأليفة.*

<details>
<summary><b>🖼️ انقر هنا لعرض لقطة الشاشة الكاملة للصفحة</b></summary>

![النموذج الأولي كاملاً](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ القدرات الأساسية

| القدرة | الوصف |
| --- | --- |
| 🧩 **سير عمل محلي أولاً** | يحفظ ملفات المشروع وبيانات SQLite وسجل المحادثات والمعاينات والنسخ الاحتياطية محلياً على جهازك. ترسل طلبات النماذج فقط للمزود الذي تحدده. |
| 🔒 **التوطين والدعم الدولي** | واجهة متعددة اللغات وتوثيق شامل متوفر بـ 10 لغات عالمية. |
| 🌐 **نماذج ومزودون مخصصون** | يدعم ربط OpenAI وDeepSeek وOllama محلياً وأي نقطة نهاية متوافقة مع بروتوكول OpenAI. |
| 🤖 **المخطط قبل الكود** | يوضح المتطلبات والأسلوب البصري أولاً، وينتظر موافقتك على المخطط التوجيهي قبل البدء في كتابة الشيفرة. |
| 📐 **بيئة معزولة محلية** | يُشغّل المشاريع محلياً ويتحقق من عمليات البناء في مساحة Git Worktree مؤقتة منفصلة لحماية مساحة العمل الرئيسية. |
| 🧪 **إصلاح الكود التلقائي** | ينفذ فحوصات TypeScript والبناء ويعيد توجيه المشاكل لدورة المعالجة الذاتية للتأكد من نجاح النتيجة. |
| 🛠️ **التحرير المحلي وإعادة الرسم** | يتيح النقر على أي عنصر بالمعاينة للوصول إلى كوده المصدري وتعديله بدقة دون الحاجة لإعادة إنشاء الصفحة كاملة. |
| 🎯 **محادثات متعددة الجولات** | يواصل تطوير المشروع عبر تعليمات متزايدة وإجابات توضيحية ومرفقات مع الاحتفاظ بالسياق الكامل. |
| 💬 **استخراج الأنماط وقوالبها** | يستخرج الرموز التصميمية من أسماء العلامات أو لقطات الشاشة لحفظها كقوالب يعاد استخدامها في مشاريع قادمة. |
| 🎨 **مشاريع قائمة على المكونات** | مبني على عناصر واجهة مستخدم قياسية وقابل للتوسيع عبر مركز المكونات وخدمات MCP. |
| 🧱 **معاينة حية ونسخ احتياطية** | معاينات فورية للويب والتطبيقات وسطح المكتب مع التقاط الأغلفة وفحص الكود وتصدير ZIP والرجوع للإصدارات. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 سير العمل الموصى به

1. 📝 **وصف المنتج.** اختر الويب أو سطح المكتب أو التطبيق وصف ما تريده بلغة طبيعية.
2. 💬 **توضيح القصد.** أجب عن الأسئلة الاختيارية حول التخطيط والألوان والوظائف.
3. 📐 **اعتماد المخطط.** راجع اتجاه التصميم واعتمد المخطط قبل بدء التنفيذ.
4. 🏗️ **البناء في بيئة معزولة.** يقوم LiorUI بكتابة الكود وتثبيت الحزم وبدء المعاينة والتحقق.
5. 🔁 **التحسين عبر المحادثة.** أضف صفحات جديدة، أو عدل التفاعلات، أو حدد عناصر بعينها لتعديلها.
6. 🎨 **إعادة استخدام الأنماط.** احفظ النمط كقالب جاهز واستخدمه في مشاريعك المستقبلية.
7. 📦 **المراجعة والتصدير.** عاين النتيجة والكود، وتحكم بالإصدارات، أو صدّر المشروع كملف ZIP.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🌍 لغات التوثيق

التوثيق الافتراضي متاح باللغة الإنجليزية. يمكنك التبديل بين اللغات عبر الروابط في الأعلى:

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

## 📄 الترخيص

> [!NOTE]
> LiorUI هو برنامج مفتوح المصدر. ومع ذلك، من أجل حماية حقوق مشروع بدأ من الصفر، اخترنا عدم فتح المصدر مؤقتًا. عندما يتجاوز عدد نجوم GitHub حاجز 2k، سنفتح كامل الكود المصدري، ونشكر تفهمكم. يتوفر حاليًا كبرنامج سطح مكتب مجاني متعدد المنصات. للاطلاع على شروط الاستخدام والقيود المحددة للإصدارات الرسمية المجمعة مسبقًا، يرجى مراجعة [LICENSE](https://github.com/blue-idea/liorui/blob/main/LICENSE).

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>

</div>
