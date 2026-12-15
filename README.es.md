<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="Logotipo de LiorUI" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Una herramienta gratuita y local-first de Code Design con IA para Web, Escritorio y App.</strong><br />
  LiorUI construye prototipos de UI para Web, escritorio y móvil con IA y genera proyectos React / Next.js / React Native entregables — en tu propia máquina y con tu propia clave de modelo.
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="Estrellas en GitHub" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="Última versión" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="Descargas" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="Plataformas" />
  <img src="https://img.shields.io/badge/Price-Free%20forever-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="Gratis" />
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
  <strong>Español</strong> ·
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
> 🌟 **Completamente gratis, sin cuenta y sin suscripción.** LiorUI es una aplicación de escritorio gratuita. Solo pagas a tu propio proveedor de modelos — o nada en absoluto si ejecutas Ollama en local.

## 🚀 Instalar en unos 90 segundos

| Plataforma | Comando / archivo | Notas |
| --- | --- | --- |
| 🍎 **macOS** (Apple Silicon) | `brew update && brew install --cask blue-idea/tap/liorui` | Recomendado — el tap limpia por ti el flag de cuarentena |
| 🪟 **Windows** (x64) | `LiorUI-*-win-x64.exe` desde [Releases](https://github.com/blue-idea/liorui/releases/latest) | SmartScreen → *Más información* → *Ejecutar de todas formas* |
| 🐧 **Linux** (x64) | `.deb` / `.rpm` o binario independiente desde [Releases](https://github.com/blue-idea/liorui/releases/latest) | El binario necesita `chmod +x` |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **Requisitos previos para la compilación local:** La compilación de proyectos React, Next.js y React Native requiere que `pnpm` esté correctamente instalado y disponible en tu entorno local.
> Si quieres compilar una app, LiorUI utiliza Expo actualmente; asegúrate de configurar correctamente el entorno local de Expo. Se recomienda Expo SDK 58.

<details>
<summary><b>🍎 macOS sin Homebrew (DMG + arreglo en una sola línea)</b></summary>

Las compilaciones todavía no están notarizadas por Apple, así que Gatekeeper puede avisar de que *"LiorUI is damaged and can't be opened"*. Arrastra `LiorUI.app` a `/Applications` y luego ejecuta:

```bash
xattr -cr /Applications/LiorUI.app
```

¿Prefieres automatizarlo? Usa el script de instalación:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ Verifica tu descarga</b></summary>

Cada versión publica `SHA256SUMS.txt` junto a los instaladores. Compáralo antes de abrir la app:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**Primer arranque:** elige tu plataforma (Web / Desktop / Mobile) → escoge un proveedor de modelos → describe el producto que quieres. Sin pantalla de registro y sin espacio de trabajo que crear.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 ¿Por qué no v0 / Stitch / Figma Make / Lovable / Bolt?

Son productos en la nube excelentes, y LiorUI no intenta superarlos en colaboración alojada. Gana allí donde una suscripción y un espacio de trabajo en la nube estorban: **tu clave, tu máquina, tus archivos, sin cuota mensual.**

| | **LiorUI** | v0 (Vercel) | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| Precio de la herramienta | ✅ Gratis | 💳 Suscripción / créditos | ⚠️ Plan gratuito, limitado | 💳 Plan de Figma | 💳 Suscripción / créditos | 💳 Suscripción / créditos |
| Trae tu propia clave de modelo | ✅ OpenAI, DeepSeek, Ollama, cualquier servicio compatible con OpenAI | ❌ | ❌ | ❌ | ⚠️ Limitado | ⚠️ Limitado |
| Se ejecuta como app de escritorio | ✅ macOS / Windows / Linux | ❌ Web | ❌ Web | ❌ Web | ❌ Web | ❌ Web |
| Archivos del proyecto en tu disco | ✅ Espacio de trabajo real, ábrelo en tu editor | ⚠️ Proyecto en la nube | ⚠️ Proyecto en la nube | ⚠️ Proyecto en la nube | ⚠️ Proyecto en la nube | ⚠️ Proyecto en la nube |
| Funciona con modelos locales | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| Resultado que puedes seguir editando | ✅ React / Next.js / Expo + exportación ZIP | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ Atado a Figma | ✅ React | ✅ |
| Editar un elemento sin regenerarlo todo | ✅ Inspector de elementos + redibujado acotado | ⚠️ Limitado | ⚠️ Limitado | ✅ (a nivel de diseño) | ⚠️ Limitado | ⚠️ Limitado |
| Snapshots de versión locales | ✅ Máquina del tiempo basada en Git | ⚠️ Historial en la nube | ❌ | ⚠️ Historial de Figma | ⚠️ Historial en la nube | ⚠️ Historial en la nube |

<sub>Comparación cualitativa de la documentación pública de los productos en diciembre de 2026; los productos alojados cambian muy rápido. ¿Has visto un error? <a href="https://github.com/blue-idea/liorui/issues/new/choose">Abre una incidencia</a> — preferimos corregir la tabla antes que ganar una discusión.</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 Qué es LiorUI (y qué no es)

**Por qué lo creamos:** la mayoría de las herramientas de esta categoría son servicios en la nube, con suscripción y con los archivos del proyecto alojados en sus servidores. Queríamos una solución real que se ejecute en local, sin cuota mensual, personalizable, que entregue código y que se vea bien. Todo se construye sobre código: no nos interesa el diseño por arrastrar y soltar, y no somos un sustituto de Codex ni de Claude. LiorUI usa una arquitectura Local-First: los datos viven en una base de datos SQLite local, la respuesta es inmediata y tu privacidad queda intacta. Lo que obtienes es un proyecto entregable, no HTML, imágenes ni un formato propietario.

LiorUI apunta a la fase de la creación de software en la que la retroalimentación rápida importa más: describir una idea, alinear la dirección del producto, generar un prototipo ejecutable e iterar sin parar con código y vista previa en vivo.

> [!TIP]
> LiorUI **no sustituye a Claude Code, Cursor ni a otros agentes de programación**. Es un espacio de trabajo complementario de Code Design: llega rápido a un prototipo ejecutable y editable, y después sigue construyendo en tu editor de siempre.

### ✨ Funciones principales

1. **Gratis y local-first** — completamente gratis, con todo el flujo en tu máquina; cubre Code Design para Web, Escritorio y App.
2. **Edición local** — haz clic en cualquier elemento para localizar su archivo de componente y su número de línea, y aplica ajustes de estilo o ediciones de IA acotadas sin regenerar la página; también admite edición manual posicionada.
3. **Sandbox local + autorreparación** — creación del proyecto, instalación de dependencias y vista previa en vivo ocurren en un sandbox local; la verificación de build y la reparación automática mantienen el prototipo funcionando.
4. **Ecosistema de componentes** — conecta shadcn/ui, Expo, Figma, Playwright, Magic UI, Remotion, Lucide y otros ecosistemas de componentes/MCP.
5. **Estilos de diseño** — presets integrados de Linear, Stripe, Supabase, Vercel y Notion; extrae un estilo desde una URL o una imagen con un clic y guárdalo en el Centro de Estilos.
6. **Máquina del tiempo de versiones** — cada iteración de IA crea automáticamente un snapshot local de Git; revisa el diff y vuelve atrás con seguridad.
7. **Cualquier modelo** — OpenAI, DeepSeek y Ollama local, configurados de forma independiente con test de conectividad integrado. LiorUI no incluye créditos de modelo gratuitos; trae el tuyo.
8. **Sistema de skills** — admite skills integradas y la importación de skills externas.
9. **Localización y temas integrados** — todo proyecto Web, Escritorio y App generado incluye soporte multilingüe y conmutación claro/oscuro.
10. **Todas las plataformas** — macOS (Homebrew Tap), Windows y Linux.

### 🧩 Frameworks compatibles

- ⚛️ **React** — prototipos web y de escritorio impulsados por Vite, React, TypeScript y Tailwind CSS
- ▲ **Next.js** — aplicaciones web completas con el App Router
- 📱 **React Native** — prototipos móviles impulsados por Expo, NativeWind y Expo Router

### 🎬 Demo

![Inicio de LiorUI: selector de plataforma, presets de estilo y selector de modelo](assets/readme/LiorUI1.gif)

*Empieza un prototipo Web, Desktop o Mobile en un único espacio de trabajo: prompts en lenguaje natural, presets de estilo y tus propios proveedores de modelos.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ Funciones y recorrido visual

### 📐 1. Blueprint antes del código y vista previa interactiva en vivo

Antes de escribir código de aplicación, LiorUI aclara el foco de tu producto, las prioridades de la primera pantalla, el tono visual y tus preferencias de interacción mediante preguntas estructuradas, y después redacta un blueprint de arquitectura. Cuando lo apruebas, LiorUI construye el prototipo en tu espacio de trabajo local con la vista previa en vivo y la inspección del código una al lado de la otra.

![Espacio de trabajo interactivo y vista previa en vivo](assets/readme/build.png)

*Aclaración multiturno y aprobación del blueprint a la izquierda; vista previa con recarga en caliente e inspección de código a la derecha.*

### 🎯 2. Modo de edición local e inspector de elementos

No hace falta regenerar una página entera para un ajuste pequeño. Activa **Edición local** en la vista previa en vivo y haz clic en cualquier elemento para inspeccionarlo. LiorUI localiza el archivo exacto del componente y su rango de líneas (por ejemplo, `src/app/page.tsx Lines 86-121`) y ofrece controles de estilo rápidos junto a ediciones dirigidas en lenguaje natural.

![Modo de edición local e inspector de elementos](assets/readme/edit.png)

*Localiza los rangos de código exactos de un componente para ajustar espaciado, colores, radio o enviar ediciones acotadas con IA.*

### 🎨 3. Centro de diseño y estilos, extractor de referencias

#### 🖌️ Presets de diseño industrial seleccionados
Presets de sistemas de diseño integrados (Midnight Slate, Linear, Stripe, Supabase, Vercel, Airbnb, Notion y más), organizados por Web, Mobile y Desktop, y aplicados a todo el proyecto con un clic.

![Presets del centro de diseño y estilos](assets/readme/style.png)

*Explora y aplica presets de sistemas de diseño seleccionados en todas las plataformas.*

#### 🔍 Extractor de referencias de estilo
Introduce la referencia de una marca conocida o sube una captura de diseño para extraer paletas de color, tipografía, radios de borde y prompts de estilo reutilizables.

![Extractor de referencias de estilo](assets/readme/style2.png)

*Extrae tokens de diseño y prompts de estilo reutilizables a partir de marcas o capturas de referencia.*

### 🔌 4. Catálogo de componentes y herramientas

Conecta componentes de UI reutilizables, herramientas e integraciones MCP que cubren Google Stitch, Mobbin, Awwwards, Expo, shadcn/ui, Playwright, Magic UI, Remotion, Figma y Lucide Icons.

![Catálogo de componentes y herramientas de LiorUI](assets/readme/plugin.png)

*Conecta herramientas reutilizables, servidores MCP y ecosistemas de componentes externos.*

### ⏳ 5. Máquina del tiempo de versiones y snapshots seguros

Cada iteración de la IA crea automáticamente un punto de control Git local. Usa el panel de la máquina del tiempo de versiones para inspeccionar puntos de control anteriores, revisar los diffs de archivos y volver atrás sin riesgo.

![Máquina del tiempo de versiones](assets/readme/version.png)

*Los snapshots locales automáticos te permiten seguir cada cambio y volver atrás sin riesgo.*

### 🤖 6. Proveedores de modelos y preferencias

#### ⚙️ Configuración flexible de proveedores
Configura OpenAI, DeepSeek, Ollama en local o cualquier endpoint compatible con OpenAI. Cada proveedor admite su propia Base URL, API key y nombre de modelo, con pruebas de conectividad integradas.

![Configuración de proveedores de modelos](assets/readme/llm.png)

*Configura proveedores LLM en la nube y en local con comprobaciones de conexión en un clic.*

#### 🌐 Interfaz multilingüe
Cambia entre inglés, 简体中文, Español, Français y más directamente desde Preferencias.

![Preferencias generales y ajustes de idioma](assets/readme/language.png)

*Cambia el idioma de la interfaz y las preferencias del espacio de trabajo.*

### 🏆 7. Muestra de prototipos

Resultados reales de prototipos generados con LiorUI: tipografía coherente, recursos reales y flujos de tarjetas interactivos:

![Muestra de prototipos generados](assets/readme/project1.png)

*Ejemplo de prototipo generado de alta fidelidad: la plataforma de cuidado de mascotas PawHeart.*

<details>
<summary><b>🖼️ Desplegar la captura de página completa</b></summary>

![Captura del prototipo generado a página completa](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ Capacidades principales

| Capacidad | Descripción |
| --- | --- |
| 🧩 **Compatibilidad con varios frameworks** | Construye y previsualiza de forma nativa **React**, **Next.js** (App Router) y **React Native** (Expo) en Web, Desktop y Mobile. |
| 🔒 **Espacio de trabajo local-first** | Los archivos del proyecto, el estado de la app en SQLite, el historial de chat, las vistas previas y los snapshots se quedan en tu máquina. Las peticiones solo van al proveedor de modelos que hayas configurado. |
| 🌐 **Localización** | Interfaz multilingüe y respuestas localizadas, además de documentación README en 10 idiomas. |
| 🤖 **Modelos y proveedores personalizados** | OpenAI, DeepSeek, Ollama en local o cualquier endpoint compatible con OpenAI — Base URL, clave y modelo independientes por proveedor. |
| 📐 **Blueprint antes del código** | Aclara el alcance, el layout y la dirección visual, y consigue la aprobación del blueprint antes de generar archivos. |
| 🧪 **Verificación de build aislada** | Ejecuta los proyectos generados en local y valida los builds de producción en worktrees temporales aislados, sin ensuciar tu espacio de trabajo. |
| 🛠️ **Autorreparación automatizada** | Ejecuta diagnósticos de TypeScript y comprobaciones de build, y devuelve errores accionables al bucle de reparación antes de dar por terminado el trabajo. |
| 🎯 **Edición local y redibujado acotado** | Haz clic en cualquier elemento de la vista previa para localizar su componente de origen y aplicar ediciones dirigidas. |
| 💬 **Iteración multiturno** | Avanza en los proyectos de forma incremental con seguimientos, aclaraciones y adjuntos de referencia. |
| 🎨 **Extracción de estilos y presets** | Extrae paletas, tipografía y radios de marcas o capturas, y guárdalos como presets. |
| 🧱 **Proyectos basados en componentes** | Parte de plantillas y primitivas de UI seleccionadas, inspecciona los componentes ya renderizados y amplía con las herramientas del catálogo. |
| 📦 **Vista previa en vivo y exportación** | Previsualiza Web/Desktop/Mobile, captura miniaturas, inspecciona el código, exporta ZIPs independientes y explora los snapshots. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 Flujo de trabajo típico

1. 📝 **Describe tu producto** — elige Web, Desktop o App y describe el prototipo en lenguaje natural.
2. 💬 **Aclara la intención** — responde, si quieres, a preguntas concretas sobre funciones, layout, color y ambiente.
3. 📐 **Aprueba el blueprint** — revisa la dirección de diseño antes de que empiece la implementación.
4. 🏗️ **Construye en el sandbox local** — LiorUI escribe los archivos, instala las dependencias, arranca la vista previa en vivo y verifica el build.
5. 🔁 **Itera conversando** — añade páginas, pule interacciones, cambia la dirección visual o edita un elemento seleccionado.
6. 🎨 **Extrae y reutiliza estilos** — guarda lenguajes de diseño como presets para futuros prototipos.
7. 📦 **Inspecciona y exporta** — revisa el código, captura miniaturas, restaura snapshots y exporta el proyecto.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 Privacidad: qué sale de tu máquina

- Los archivos del proyecto, el historial de chat, las vistas previas y los snapshots se guardan **en local**.
- La app no requiere ninguna cuenta.
- Las peticiones de red solo van al **proveedor de modelos que configures** (y a las fuentes del catálogo o de skills únicamente cuando las abres).
- Con **Ollama**, la generación puede funcionar totalmente sin conexión en tu propio hardware.

## 💰 Cuánto cuesta

La app es gratuita. Pagas directamente a tu proveedor de modelos, con sus tarifas:

| Configuración | Coste |
| --- | --- |
| LiorUI (todas las plataformas, todas las funciones) | **$0** |
| API de DeepSeek / OpenAI / compatible | por uso, facturado por tu proveedor |
| Ollama en tu propia máquina | **$0** |

## ❓ FAQ

<details>
<summary><b>¿LiorUI es de código abierto?</b></summary>

No. LiorUI es **software cerrado y gratuito**, distribuido como binarios ya compilados bajo su [EULA](LICENSE). Las incidencias, los informes de errores y las propuestas de funciones son bienvenidos aquí; el código fuente no se publica.
</details>

<details>
<summary><b>¿Necesito una API key?</b></summary>

Sí, si usas modelos en la nube: trae una clave de OpenAI, DeepSeek o cualquier servicio compatible con OpenAI. O instala [Ollama](https://ollama.com) y usa un modelo local sin ninguna clave.
</details>

<details>
<summary><b>macOS dice "LiorUI is damaged and can't be opened"</b></summary>

La compilación aún no está notarizada. Instálala con Homebrew (recomendado) o ejecuta `xattr -cr /Applications/LiorUI.app` después de copiar la app a `/Applications`. La notarización de Apple está en el roadmap — consulta [RELEASING.md](docs/RELEASING.md).
</details>

<details>
<summary><b>Windows muestra un aviso de SmartScreen</b></summary>

Haz clic en **Más información → Ejecutar de todas formas**. Los binarios todavía no están firmados con Authenticode; si quieres estar seguro, verifica el SHA-256 con `SHA256SUMS.txt` en la página de la versión.
</details>

<details>
<summary><b>¿Puedo usar el código generado con fines comerciales?</b></summary>

Sí. El prototipo y su código son tuyos — es un proyecto React / Next.js / Expo normal, en tu propia carpeta.
</details>

<details>
<summary><b>¿Funciona sin conexión?</b></summary>

Con un modelo local de Ollama, la generación funciona sin acceso a internet. La exportación, las vistas previas y la verificación del build también son locales.
</details>

<details>
<summary><b>Algo va mal / tengo una propuesta de función</b></summary>

Abre una incidencia con la plantilla de [informe de error](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml) o de [propuesta de función](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml). Incluye tu sistema operativo, la versión de LiorUI y, si puedes, el log del proyecto.
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 Roadmap

- ✅ **v0.2** — modo de edición local, centro de estilos, máquina del tiempo, catálogo de herramientas MCP
- 🔜 **v0.3** — notarización de Apple + firma de código en Windows, comprobación de actualizaciones desde la app
- 🔜 **v0.3** — más presets de modelos (Kimi, GLM, Qwen, OpenRouter) y presets de proveedor en un clic
- 🔜 **v0.4** — galería de plantillas de proyecto, flujos de captura de pantalla a varias páginas
- 💭 **Más adelante** — compartir en equipo sin espacio de trabajo en la nube, importación de Figma, API de plugins

Las prioridades salen de las incidencias y de los 👍 — [abre una](https://github.com/blue-idea/liorui/issues/new/choose) si algo te importa.

## 💬 Comunidad

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — muestra tus prototipos, pregunta dudas, vota ideas
- **[Issues](https://github.com/blue-idea/liorui/issues)** — fallos reproducibles y propuestas de funciones
- **Grupo de WeChat / 微信群** — para usuarios de habla china; el código QR se actualiza en el README chino: [README.zh-CN.md#社群](README.zh-CN.md)

## ⭐ Si LiorUI te ahorra una suscripción

Dale una estrella al repo — es el único canal de distribución que tiene una app gratuita. Cada estrella la pone delante de la siguiente persona que busca una alternativa a v0 / Stitch / Figma Make.

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="Star LiorUI" /></a>

</p>

## 📄 Licencia

LiorUI es gratuito. Los binarios oficiales precompilados se distribuyen bajo el [LiorUI End User License Agreement](LICENSE) — gratis para uso personal y empresarial interno; sin redistribución, ingeniería inversa ni reventa.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
