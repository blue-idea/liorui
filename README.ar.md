<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>أداة مجانية لتصميم الشيفرة (Code Design) بالذكاء الاصطناعي تعمل محليًا أولًا، للويب وسطح المكتب والتطبيقات.</strong><br />
  يبني LiorUI نماذج واجهة أولية للويب وسطح المكتب والجوال بالذكاء الاصطناعي، ويُخرج مشاريع React / Next.js / React Native جاهزة للتسليم — على جهازك، وبمفتاح النموذج الخاص بك.
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="GitHub Stars" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="Latest Release" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="Downloads" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="Platforms" />
  <img src="https://img.shields.io/badge/Price-Free%20forever-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="Free" />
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
  <a href="README.ko.md">한국어</a> ·
  <strong>العربية</strong> ·
  <a href="README.id.md">Bahasa Indonesia</a>
</p>

</div>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **مجاني بالكامل، بلا حساب، وبلا اشتراك.** LiorUI تطبيق سطح مكتب مجاني. أنت تدفع فقط لمزوّد النموذج الذي تختاره — أو لا تدفع شيئًا على الإطلاق إن كنت تشغّل Ollama محليًا.

## 🚀 التثبيت في نحو 90 ثانية

| المنصة | الأمر / الملف | ملاحظات |
| --- | --- | --- |
| 🍎 **macOS** (Apple Silicon) | `brew update && brew install --cask blue-idea/tap/liorui` | الخيار الموصى به — يتولى الـ tap إزالة علامة الحجر الصحي (quarantine) نيابة عنك |
| 🪟 **Windows** (x64) | `LiorUI-*-win-x64.exe` من [Releases](https://github.com/blue-idea/liorui/releases/latest) | SmartScreen ← *More info* ← *Run anyway* |
| 🐧 **Linux** (x64) | `.deb` / `.rpm` / ملف تنفيذي مستقل من [Releases](https://github.com/blue-idea/liorui/releases/latest) | الملف التنفيذي يحتاج إلى `chmod +x` |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **المتطلبات المسبقة للبناء المحلي:** يتطلب بناء مشاريع React وNext.js وReact Native تثبيت `pnpm` بشكل صحيح وإتاحته في بيئتك المحلية.
> إذا أردت بناء تطبيق، فإن LiorUI يستخدم Expo حاليًا؛ تأكد من إعداد بيئة Expo المحلية بشكل صحيح. يُنصح باستخدام Expo SDK 54.

<details>
<summary><b>🍎 macOS بدون Homebrew (ملف DMG + إصلاح بسطر واحد)</b></summary>

لم يتم توثيق الإصدارات من Apple بعد (notarization)، لذا قد يعرض Gatekeeper الرسالة *"LiorUI is damaged and can't be opened"*. اسحب `LiorUI.app` إلى `/Applications` ثم نفّذ:

```bash
xattr -cr /Applications/LiorUI.app
```

تفضّل الأتمتة؟ استخدم سكربت التثبيت:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ تحقّق من التنزيل</b></summary>

ينشر كل إصدار ملف `SHA256SUMS.txt` إلى جانب مثبّتات الحزم. قارن قبل الفتح:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**أول تشغيل:** اختر منصتك (Web / Desktop / Mobile) ← اختر مزوّد النموذج ← صِف المنتج الذي تريده. لا شاشة تسجيل، ولا مساحة عمل عليك إنشاؤها.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 لماذا لا v0 / Stitch / Figma Make / Lovable / Bolt؟

تلك منتجات سحابية ممتازة، ولا يحاول LiorUI التفوق عليها في التعاون المستضاف. إنه يتفوق في المساحة التي يقف فيها الاشتراك ومساحة العمل السحابية عائقًا: **مفتاحك، وجهازك، وملفاتك، وبلا رسوم شهرية.**

| | **LiorUI** | v0 (Vercel) | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| سعر الأداة | ✅ مجاني | 💳 اشتراك / أرصدة | ⚠️ خطة مجانية محدودة | 💳 خطة Figma | 💳 اشتراك / أرصدة | 💳 اشتراك / أرصدة |
| إحضار مفتاح النموذج الخاص بك | ✅ OpenAI وDeepSeek وOllama وأي واجهة متوافقة مع OpenAI | ❌ | ❌ | ❌ | ⚠️ محدود | ⚠️ محدود |
| يعمل كتطبيق سطح مكتب | ✅ macOS / Windows / Linux | ❌ ويب | ❌ ويب | ❌ ويب | ❌ ويب | ❌ ويب |
| ملفات المشروع على قرصك | ✅ مساحة عمل حقيقية تُفتح في محرّرك | ⚠️ مشروع سحابي | ⚠️ مشروع سحابي | ⚠️ مشروع سحابي | ⚠️ مشروع سحابي | ⚠️ مشروع سحابي |
| يعمل مع النماذج المحلية | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| مخرجات تبقى قابلة للتحرير | ✅ React / Next.js / Expo + تصدير ZIP | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ مقيّد بـFigma | ✅ React | ✅ |
| تحرير عنصر واحد دون إعادة توليد | ✅ فاحص العناصر + إعادة رسم محدودة النطاق | ⚠️ محدود | ⚠️ محدود | ✅ (على مستوى التصميم) | ⚠️ محدود | ⚠️ محدود |
| لقطات إصدار محلية | ✅ آلة زمن مبنية على Git | ⚠️ سجل سحابي | ❌ | ⚠️ سجل Figma | ⚠️ سجل سحابي | ⚠️ سجل سحابي |

<sub>مقارنة نوعية استنادًا إلى الوثائق العامة للمنتجات حتى ديسمبر 2026؛ والمنتجات المستضافة تتغيّر بسرعة. لاحظت خطأً؟ <a href="https://github.com/blue-idea/liorui/issues/new/choose">افتح تذكرة</a> — نفضّل تصحيح الجدول على كسب الجدل.</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 ما هو LiorUI (وما ليس هو)

**لماذا بنيناه:** معظم أدوات هذه الفئة خدمات سحابية باشتراك، تحتفظ بملفات مشروعك على خوادمها. أردنا حلًا حقيقيًا يعمل محليًا، بلا رسم شهري، قابلًا للتخصيص بحرية، يسلّم كودًا جاهزًا، ويبدو مصممًا بعناية. كل شيء مبني على الشيفرة: لا نتحمّس للتصميم بالسحب والإفلات، ولسنا بديلًا عن Codex أو Claude. يعتمد LiorUI على بنية Local-First: تُحفظ البيانات في قاعدة بيانات SQLite محلية، فالاستجابة فورية والخصوصية محفوظة. وما تحصل عليه مشروع قابل للتسليم، لا HTML أو صورًا أو صيغة خاصة.

يستهدف LiorUI المرحلة التي تكون فيها الاستجابة السريعة أهم ما في صناعة البرمجيات: وصف الفكرة، والتوافق على اتجاه المنتج، وتوليد نموذج أولي قابل للتشغيل، والتكرار المستمر بالكود والمعاينة الحية.

> [!TIP]
> LiorUI **ليس بديلًا عن Claude Code أو Cursor أو غيرهما من وكلاء البرمجة**. إنه مساحة عمل تكميلية لتصميم الشيفرة: اصل إلى نموذج أولي قابل للتشغيل والتحرير بسرعة، ثم واصل البناء في محرّرك المعتاد.

### ✨ الميزات الأساسية

1. **مجاني ويعمل محليًا أولًا** — مجاني بالكامل، وسير العمل كله على جهازك؛ يغطي Code Design للويب وسطح المكتب والتطبيق.
2. **التحرير الموضعي** — انقر أي عنصر لتحديد ملف المكوّن ورقم السطر، ثم نفّذ تعديلات نمط أو تحريرًا بالذكاء الاصطناعي ضمن نطاق محدود دون إعادة توليد الصفحة، مع دعم التحديد اليدوي أيضًا.
3. **صندوق رمل محلي + إصلاح ذاتي** — إنشاء المشروع وتثبيت التبعيات والمعاينة الحية تجري في صندوق رمل محلي؛ والتحقق من البناء مع الإصلاح التلقائي يضمنان أن النموذج يعمل.
4. **منظومة المكوّنات** — اتصال بـ shadcn/ui وExpo وFigma وPlaywright وMagic UI وRemotion وLucide وغيرها من منظومات المكوّنات وMCP.
5. **أنماط التصميم** — قوالب جاهزة مثل Linear وStripe وSupabase وVercel وNotion؛ واستخراج نمط من رابط أو صورة بنقرة واحدة وحفظه في مركز الأنماط.
6. **آلة زمن الإصدارات** — كل تكرار للذكاء الاصطناعي ينشئ لقطة Git محلية تلقائيًا؛ راجع الفروق وارجع بأمان في أي وقت.
7. **كل النماذج** — OpenAI وDeepSeek وOllama المحلي، بإعداد مستقل لكل مزوّد واختبار اتصال مدمج. لا يوفّر LiorUI أرصدة نماذج مجانية؛ جهّز مفتاحك.
8. **نظام skill** — يدعم المهارات المدمجة واستيراد المهارات الخارجية.
9. **توطين وسمات مدمجة** — كل مشروع ويب أو سطح مكتب أو تطبيق يُولَّد يأتي مع دعم متعدد اللغات وتبديل فاتح/داكن.
10. **كل المنصات** — macOS (مع Homebrew Tap) وWindows وLinux.

### 🧩 أطر العمل المدعومة

- ⚛️ **React** — نماذج أولية للويب وسطح المكتب مدعومة بـVite وReact وTypeScript وTailwind CSS
- ▲ **Next.js** — تطبيقات ويب كاملة باستخدام App Router
- 📱 **React Native** — نماذج أولية للجوال مدعومة بـExpo وNativeWind وExpo Router

### 🎬 عرض توضيحي

![شاشة LiorUI الرئيسية: اختيار المنصة وقوالب الأنماط ومحدّد النموذج](assets/readme/LiorUI1.gif)

*ابدأ نموذجًا أوليًا للويب أو سطح المكتب أو الجوال في مساحة عمل واحدة مركّزة — أوامر بلغة طبيعية، وقوالب أنماط، ومزوّدو نماذجك الخاصة.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ الميزات وجولة بصرية

### 📐 1. مخطط قبل الكود ومعاينة حية تفاعلية

قبل كتابة كود التطبيق، يوضّح LiorUI تركيز منتجك وأولويات الشاشة الأولى والطابع البصري وتفضيلات التفاعل عبر أسئلة منظمة، ثم يصوغ مخططًا معماريًا. وبعد موافقتك عليه، يبني LiorUI النموذج الأولي في مساحة عملك المحلية مع معاينة حية وفحص للمصدر جنبًا إلى جنب.

![مساحة العمل التفاعلية والمعاينة الحية](assets/readme/build.png)

*توضيح متعدد الجولات واعتماد المخطط على اليسار؛ ومعاينة حية بإعادة تحميل فورية وفحص للكود على اليمين.*

### 🎯 2. وضع التحرير المحلي وفاحص العناصر

لا حاجة لإعادة توليد صفحة كاملة من أجل تعديل صغير. فعّل **Local Edit** في المعاينة الحية وانقر أي عنصر لفحصه. يحدد LiorUI ملف المكوّن ونطاق الأسطر بدقة (مثل `src/app/page.tsx Lines 86-121`)، ويعرض أدوات تحكم سريعة في الأنماط إلى جانب تعديلات موجّهة باللغة الطبيعية.

![وضع التحرير المحلي وفاحص العناصر](assets/readme/edit.png)

*حدّد نطاقات المصدر الدقيقة للمكوّن لتعديل المسافات أو الألوان أو الانحناء، أو أرسل تعديلات ذكية محدودة النطاق.*

### 🎨 3. مركز التصميم والأنماط، ومستخرج المراجع

#### 🖌️ قوالب تصميم صناعية منتقاة
قوالب أنظمة تصميم مدمجة (Midnight Slate وLinear وStripe وSupabase وVercel وAirbnb وNotion وغيرها)، مصنفة للويب والجوال وسطح المكتب، وتُطبّق عالميًا بنقرة واحدة.

![قوالب مركز التصميم والأنماط](assets/readme/style.png)

*استعرض قوالب أنظمة التصميم المنتقاة وطبّقها عبر المنصات.*

#### 🔍 مستخرج مراجع الأنماط
أدخل اسم علامة تجارية معروفة أو ارفع لقطة شاشة تصميم لاستخراج لوحات الألوان والخطوط وأنصاف الأقطار وأوامر الأنماط القابلة لإعادة الاستخدام.

![مستخرج مراجع الأنماط](assets/readme/style2.png)

*استخرج رموز التصميم وأوامر الأنماط القابلة لإعادة الاستخدام من كلمات العلامات أو لقطات الشاشة المرجعية.*

### 🔌 4. كتالوج المكونات والأدوات

اربط مكونات واجهة وأدوات وتكاملات MCP قابلة لإعادة الاستخدام، تشمل Google Stitch وMobbin وAwwwards وExpo وshadcn/ui وPlaywright وMagic UI وRemotion وFigma وLucide Icons.

![كتالوج المكونات والأدوات في LiorUI](assets/readme/plugin.png)

*اربط أدوات قابلة لإعادة الاستخدام وخوادم MCP ومنظومات مكونات خارجية.*

### ⏳ 5. آلة زمن الإصدارات ولقطات آمنة

كل تكرار يقوم به الذكاء الاصطناعي ينشئ تلقائيًا نقطة تحقق Git محلية. استخدم لوحة آلة الزمن لاستعراض نقاط التحقق السابقة، ومراجعة فروقات الملفات، والرجوع بأمان.

![آلة زمن الإصدارات](assets/readme/version.png)

*لقطات محلية تلقائية تتيح لك تتبّع كل تغيير والرجوع بأمان.*

### 🤖 6. مزوّدو النماذج والتفضيلات

#### ⚙️ إعداد مرن للمزوّدين
اضبط OpenAI أو DeepSeek أو Ollama المحلي أو أي نقطة نهاية متوافقة مع OpenAI. يدعم كل مزوّد Base URL ومفتاح API واسم نموذج مستقلًا، مع اختبار اتصال مدمج.

![إعدادات مزوّدي النماذج](assets/readme/llm.png)

*اضبط مزوّدي النماذج السحابيين والمحليين مع فحص اتصال بنقرة واحدة.*

#### 🌐 واجهة متعددة اللغات
بدّل بين English و简体中文 وEspañol وFrançais وغيرها مباشرة من التفضيلات.

![التفضيلات العامة وإعدادات اللغة](assets/readme/language.png)

*بدّل لغات واجهة التطبيق وتفضيلات مساحة العمل.*

### 🏆 7. استعراض النماذج الأولية

مخرجات نماذج أولية حقيقية مولّدة بـLiorUI — خطوط متناسقة، وأصول حقيقية، وتدفقات بطاقات تفاعلية:

![عرض النماذج الأولية المولّدة](assets/readme/project1.png)

*مثال على نموذج أولي مولّد عالي الدقة: منصة PawHeart للعناية بالحيوانات الأليفة.*

<details>
<summary><b>🖼️ وسّع لقطة الشاشة الكاملة للصفحة</b></summary>

![لقطة شاشة كاملة لنموذج أولي مولّد](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ القدرات الأساسية

| القدرة | الوصف |
| --- | --- |
| 🧩 **دعم أطر عمل متعددة** | يبني ويعاين بشكل أصلي **React** و**Next.js** (App Router) و**React Native** (Expo) على الويب وسطح المكتب والجوال. |
| 🔒 **مساحة عمل محلية أولًا** | ملفات المشروع وحالة التطبيق في SQLite وسجل المحادثات والمعاينات واللقطات تبقى على جهازك. لا تُرسل الطلبات إلا إلى مزوّد النموذج الذي أعددته. |
| 🌐 **التوطين** | واجهة متعددة اللغات وردود محلية، إضافة إلى توثيق README بعشر لغات. |
| 🤖 **نماذج ومزوّدون مخصصون** | OpenAI أو DeepSeek أو Ollama المحلي أو أي نقطة نهاية متوافقة مع OpenAI — Base URL ومفتاح واسم نموذج مستقل لكل مزوّد. |
| 📐 **مخطط قبل الكود** | يوضّح النطاق والتخطيط والاتجاه البصري، ثم يحصل على موافقة المخطط قبل توليد الملفات. |
| 🧪 **تحقق معزول من البناء** | يشغّل المشاريع المولّدة محليًا ويتحقق من عمليات بناء الإنتاج في مساحات عمل مؤقتة معزولة دون تلويث مساحة عملك. |
| 🛠️ **إصلاح ذاتي آلي** | ينفّذ تشخيصات TypeScript وفحوصات البناء، ويعيد الأخطاء القابلة للتنفيذ إلى حلقة الإصلاح قبل الإنهاء. |
| 🎯 **تحرير محلي وإعادة رسم محدودة النطاق** | انقر أي عنصر في المعاينة لتحديد مكوّنه المصدري وتطبيق تعديلات موجّهة. |
| 💬 **تكرار متعدد الجولات** | طوّر المشاريع تدريجيًا عبر متابعات وتوضيحات ومرفقات مرجعية. |
| 🎨 **استخراج الأنماط وقوالبها** | استخرج لوحات الألوان والخطوط وأنصاف الأقطار من العلامات أو لقطات الشاشة، ثم احفظها كقوالب. |
| 🧱 **مشاريع قائمة على المكونات** | ابدأ من قوالب وعناصر واجهة منتقاة، وافحص المكونات المعروضة، ووسّع بأدوات الكتالوج. |
| 📦 **معاينة حية وتصدير** | عاين الويب وسطح المكتب والجوال، والتقط صورًا مصغّرة، وافحص المصدر، وصدّر ملفات ZIP مستقلة، وتصفّح اللقطات. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 سير العمل المعتاد

1. 📝 **صِف منتجك** — اختر Web أو Desktop أو App، ثم صِف النموذج الأولي بلغة طبيعية.
2. 💬 **وضّح القصد** — أجب اختياريًا عن أسئلة موجّهة حول الميزات والتخطيط واللون والمزاج.
3. 📐 **اعتمد المخطط** — راجع اتجاه التصميم قبل بدء التنفيذ.
4. 🏗️ **ابنِ في البيئة المحلية المعزولة** — يكتب LiorUI الملفات، ويثبّت التبعيات، ويبدأ المعاينة الحية، ويتحقق من البناء.
5. 🔁 **كرّر عبر المحادثة** — أضف صفحات، أو حسّن التفاعلات، أو غيّر الاتجاه البصري، أو حرّر عنصرًا واحدًا محددًا.
6. 🎨 **استخرج الأنماط وأعد استخدامها** — احفظ لغات التصميم كقوالب لنماذجك المستقبلية.
7. 📦 **افحص وصدّر** — راجع المصدر، والتقط صورًا مصغّرة، واستعد اللقطات، وصدّر المشروع.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 الخصوصية: ما الذي يغادر جهازك

- ملفات المشروع وسجل المحادثات والمعاينات واللقطات تُخزَّن **محليًا**.
- لا يتطلب التطبيق حسابًا.
- لا تُوجَّه طلبات الشبكة إلا إلى **مزوّد النموذج الذي تعدّه** (وإلى مصادر الكتالوج والمهارات فقط عند فتحها).
- مع **Ollama**، يمكن أن يجري التوليد دون اتصال بالإنترنت بالكامل على عتادك.

## 💰 كم يكلّف

التطبيق مجاني. أنت تدفع لمزوّد النموذج مباشرة، وبأسعاره:

| الإعداد | التكلفة |
| --- | --- |
| LiorUI (كل المنصات، كل الميزات) | **$0** |
| DeepSeek / OpenAI / أي API متوافق | حسب الاستخدام، ويُفوتر من مزوّدك |
| Ollama على جهازك | **$0** |

## ❓ الأسئلة الشائعة

<details>
<summary><b>هل LiorUI مفتوح المصدر؟</b></summary>

لا. LiorUI **برنامج مجاني مغلق المصدر** يُوزَّع كملفات تنفيذية جاهزة بموجب [اتفاقية الترخيص](LICENSE). التذاكر وتقارير الأخطاء وطلبات الميزات مرحّب بها هنا؛ أما الشيفرة المصدرية فلا تُنشر.
</details>

<details>
<summary><b>هل أحتاج إلى مفتاح API؟</b></summary>

نعم للنماذج السحابية — أحضر مفتاح OpenAI أو DeepSeek أو أي مفتاح متوافق مع OpenAI. أو ثبّت [Ollama](https://ollama.com) واستخدم نموذجًا محليًا بلا مفتاح على الإطلاق.
</details>

<details>
<summary><b>macOS يقول «LiorUI is damaged and can't be opened»</b></summary>

لم يتم توثيق الإصدار من Apple بعد. ثبّت عبر Homebrew (موصى به)، أو نفّذ `xattr -cr /Applications/LiorUI.app` بعد نسخ التطبيق إلى `/Applications`. توثيق Apple مدرج في خريطة الطريق — راجع [RELEASING.md](docs/RELEASING.md).
</details>

<details>
<summary><b>Windows يعرض تحذير SmartScreen</b></summary>

انقر **More info ← Run anyway**. الملفات التنفيذية غير موقّعة بـAuthenticode بعد؛ تحقق من SHA-256 مقابل `SHA256SUMS.txt` في صفحة الإصدار إن أردت اليقين.
</details>

<details>
<summary><b>هل يمكنني استخدام الكود المولّد تجاريًا؟</b></summary>

نعم. النموذج الأولي وشيفرته المصدرية ملك لك — فهو مشروع React / Next.js / Expo عادي في مجلدك الخاص.
</details>

<details>
<summary><b>هل يعمل دون اتصال؟</b></summary>

مع نموذج Ollama محلي، يجري التوليد دون اتصال بالإنترنت. والتصدير والمعاينات والتحقق من البناء كلها محلية أيضًا.
</details>

<details>
<summary><b>شيء لا يعمل / لدي طلب ميزة</b></summary>

افتح تذكرة باستخدام قالب [تقرير خطأ](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml) أو [طلب ميزة](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml). أرفق نظام التشغيل وإصدار LiorUI، وإن أمكن سجل المشروع.
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 خريطة الطريق

- ✅ **v0.2** — وضع التحرير المحلي، ومركز الأنماط، وآلة الزمن، وكتالوج أدوات MCP
- 🔜 **v0.3** — توثيق Apple وتوقيع كود Windows، وفحص التحديثات داخل التطبيق
- 🔜 **v0.3** — قوالب نماذج أوسع (Kimi وGLM وQwen وOpenRouter) وقوالب مزوّدين بنقرة واحدة
- 🔜 **v0.4** — معرض قوالب المشاريع، وتدفقات من لقطة الشاشة إلى صفحات متعددة
- 💭 **لاحقًا** — مشاركة الفرق دون مساحة عمل سحابية، واستيراد Figma، وواجهة برمجة إضافات

تتحدد الأولويات بالتذاكر وتفاعلات 👍 — [افتح واحدة](https://github.com/blue-idea/liorui/issues/new/choose) إن كان الأمر يهمك.

## 💬 المجتمع

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — اعرض نماذجك الأولية، واسأل، وصوّت على الأفكار
- **[Issues](https://github.com/blue-idea/liorui/issues)** — الأخطاء القابلة لإعادة الإنتاج وطلبات الميزات
- **مجموعة WeChat / 微信群** — للمستخدمين الناطقين بالصينية؛ يُحدَّث رمز QR في README الصيني: [README.zh-CN.md#社群](README.zh-CN.md)

## ⭐ إن وفّر عليك LiorUI اشتراكًا

ضع نجمة على المستودع — فهي قناة التوزيع الوحيدة التي يملكها تطبيق مجاني. كل نجمة تعرضه للشخص التالي الذي يبحث عن بديل لـv0 / Stitch / Figma Make.

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="Star LiorUI" /></a>

</p>

## 📄 الترخيص

LiorUI مجاني. الملفات التنفيذية الرسمية الجاهزة مرخّصة بموجب [اتفاقية ترخيص المستخدم النهائي لـLiorUI](LICENSE) — مجانية للاستخدام الشخصي والداخلي في الأعمال؛ ولا يُسمح بإعادة التوزيع أو الهندسة العكسية أو إعادة البيع.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
