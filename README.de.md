<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Ein kostenloses, lokal-first KI-Code-Design-Tool für Web, Desktop und App.</strong><br />
  LiorUI baut mit KI UI-Prototypen für Web, Desktop und Mobile und liefert fertige React / Next.js / React Native-Projekte — auf deiner eigenen Maschine, mit deinem eigenen Modell-Key.
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="GitHub-Sterne" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="Neueste Version" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="Downloads" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="Plattformen" />
  <img src="https://img.shields.io/badge/Price-Free%20forever-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="Für immer kostenlos" />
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
  <strong>Deutsch</strong> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.ar.md">العربية</a> ·
  <a href="README.id.md">Bahasa Indonesia</a>
</p>

</div>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **Komplett kostenlos, kein Konto, kein Abo.** LiorUI ist eine kostenlose Desktop-App. Du zahlst nur deinen eigenen Modell-Anbieter — oder gar nichts, wenn du Ollama lokal betreibst.

## 🚀 In rund 90 Sekunden installiert

| Plattform | Befehl / Datei | Hinweise |
| --- | --- | --- |
| 🍎 **macOS** (Apple Silicon) | `brew update && brew install --cask blue-idea/tap/liorui` | Empfohlen — der Tap entfernt das Quarantäne-Flag für dich |
| 🪟 **Windows** (x64) | `LiorUI-*-win-x64.exe` aus den [Releases](https://github.com/blue-idea/liorui/releases/latest) | SmartScreen → *Weitere Informationen* → *Trotzdem ausführen* |
| 🐧 **Linux** (x64) | `.deb` / `.rpm` / Standalone-Binary aus den [Releases](https://github.com/blue-idea/liorui/releases/latest) | Binary braucht `chmod +x` |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **Voraussetzungen für lokale Builds:** Für Builds von React-, Next.js- und React-Native-Projekten muss `pnpm` lokal korrekt installiert und verfügbar sein.
> Wenn du eine App bauen möchtest, verwendet LiorUI derzeit Expo. Stelle sicher, dass deine lokale Expo-Umgebung korrekt eingerichtet ist. Expo SDK 54 wird empfohlen.

<details>
<summary><b>🍎 macOS ohne Homebrew (DMG + Ein-Zeilen-Fix)</b></summary>

Die Builds sind noch nicht von Apple notarisiert, deshalb meldet Gatekeeper möglicherweise *„LiorUI ist beschädigt und kann nicht geöffnet werden"*. Zieh `LiorUI.app` in `/Applications` und führe dann aus:

```bash
xattr -cr /Applications/LiorUI.app
```

Lieber automatisiert? Dann nimm das Installer-Skript:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ Download überprüfen</b></summary>

Jede Version veröffentlicht neben den Installern eine `SHA256SUMS.txt`. Vergleiche vor dem Öffnen:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**Erster Start:** Plattform wählen (Web / Desktop / Mobile) → Modell-Anbieter auswählen → das gewünschte Produkt beschreiben. Kein Registrierungsbildschirm, kein Workspace, den du erst anlegen musst.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 Warum nicht v0 / Stitch / Figma Make / Lovable / Bolt?

Das sind hervorragende Cloud-Produkte, und LiorUI versucht nicht, sie bei gehosteter Zusammenarbeit zu schlagen. Es gewinnt dort, wo Abo und Cloud-Workspace im Weg stehen: **dein Key, deine Maschine, deine Dateien, keine Monatsgebühr.**

| | **LiorUI** | v0 (Vercel) | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| Preis des Tools | ✅ Kostenlos | 💳 Abo / Credits | ⚠️ Kostenlose Stufe, begrenzt | 💳 Figma-Plan | 💳 Abo / Credits | 💳 Abo / Credits |
| Eigenen Modell-Key mitbringen | ✅ OpenAI, DeepSeek, Ollama, alles OpenAI-kompatible | ❌ | ❌ | ❌ | ⚠️ Begrenzt | ⚠️ Begrenzt |
| Läuft als Desktop-App | ✅ macOS / Windows / Linux | ❌ Web | ❌ Web | ❌ Web | ❌ Web | ❌ Web |
| Projektdateien auf deiner Festplatte | ✅ Echter Workspace, in deinem Editor zu öffnen | ⚠️ Cloud-Projekt | ⚠️ Cloud-Projekt | ⚠️ Cloud-Projekt | ⚠️ Cloud-Projekt | ⚠️ Cloud-Projekt |
| Funktioniert mit lokalen Modellen | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| Output, den du weiterbearbeiten kannst | ✅ React / Next.js / Expo + ZIP-Export | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ An Figma gebunden | ✅ React | ✅ |
| Ein Element bearbeiten ohne Neu-Generierung | ✅ Element-Inspektor + begrenztes Neuzeichnen | ⚠️ Begrenzt | ⚠️ Begrenzt | ✅ (auf Design-Ebene) | ⚠️ Begrenzt | ⚠️ Begrenzt |
| Lokale Versions-Snapshots | ✅ Git-basierte Zeitmaschine | ⚠️ Cloud-Verlauf | ❌ | ⚠️ Figma-Verlauf | ⚠️ Cloud-Verlauf | ⚠️ Cloud-Verlauf |

<sub>Qualitativer Vergleich der öffentlichen Produktdokumentationen Stand Dezember 2026; gehostete Produkte ändern sich schnell. Fehler entdeckt? <a href="https://github.com/blue-idea/liorui/issues/new/choose">Mach ein Issue auf</a> — wir reparieren lieber die Tabelle, als eine Diskussion zu gewinnen.</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 Was LiorUI ist (und was nicht)

**Warum wir es gebaut haben:** Die meisten Tools dieser Kategorie sind Cloud-Dienste mit Abo und behalten deine Projektdateien auf ihren Servern. Wir wollten eine echte Lösung, die lokal läuft, keine Monatsgebühr hat, sich frei anpassen lässt, lieferbaren Code ausgibt und optisch überzeugt. Alles basiert auf Code: Drag-and-drop-Design interessiert uns nicht, und wir ersetzen weder Codex noch Claude. LiorUI setzt auf eine Local-First-Architektur: Daten liegen in einer lokalen SQLite-Datenbank, Antworten kommen in Millisekunden, deine Privatsphäre bleibt geschützt. Du bekommst ein lieferbares Projekt — kein HTML, keine Bilder, kein proprietäres Format.

LiorUI zielt auf die Phase der Softwareentwicklung, in der schnelles Feedback am meisten zählt: eine Idee beschreiben, die Produktrichtung abstimmen, einen lauffähigen Prototyp generieren und ihn mit Code und Live-Vorschau kontinuierlich weiterentwickeln.

> [!TIP]
> LiorUI ist **kein Ersatz für Claude Code, Cursor oder andere Coding-Agents**. Es ist ein ergänzender Code-Design-Workspace: schnell zu einem lauffähigen, bearbeitbaren Prototyp kommen und dann in deinem gewohnten Editor weiterbauen.

### ✨ Kernfunktionen

1. **Kostenlos & lokal-first** — völlig kostenlos, der gesamte Workflow bleibt auf deiner Maschine; deckt Code Design für Web, Desktop und App ab.
2. **Lokales Bearbeiten** — klicke ein beliebiges Element an, um Komponentendatei und Zeilennummer zu finden, und passe Styles oder KI-Edits im Scope an, ohne die Seite neu zu generieren; manuelles Positionieren wird ebenfalls unterstützt.
3. **Lokale Sandbox + Selbstheilung** — Projekterstellung, Dependency-Installation und Live-Vorschau laufen in einer lokalen Sandbox; Build-Verifikation und automatische Reparatur halten den Prototyp am Laufen.
4. **Komponenten-Ökosystem** — an shadcn/ui, Expo, Figma, Playwright, Magic UI, Remotion, Lucide und weitere Komponenten-/MCP-Ökosysteme anbinden.
5. **Design-Stile** — integrierte Presets wie Linear, Stripe, Supabase, Vercel und Notion; Stil per Klick aus URL oder Bild extrahieren und im Style Center speichern.
6. **Versions-Zeitmaschine** — jede KI-Iteration erzeugt automatisch einen lokalen Git-Snapshot; Diff ansehen und jederzeit sicher zurückrollen.
7. **Jedes Modell** — OpenAI, DeepSeek und lokales Ollama, jeweils unabhängig konfiguriert mit integriertem Verbindungstest. LiorUI enthält keine kostenlosen Modell-Credits; bring deinen eigenen Key mit.
8. **Skill-System** — unterstützt integrierte Skills und den Import externer Skills.
9. **Integrierte Lokalisierung & Themes** — jedes generierte Web-, Desktop- und App-Projekt bringt Mehrsprachigkeit und Hell/Dunkel-Umschaltung mit.
10. **Alle Plattformen** — macOS (Homebrew Tap), Windows und Linux.

### 🧩 Unterstützte Frameworks

- ⚛️ **React** — Web- und Desktop-Prototypen auf Basis von Vite, React, TypeScript und Tailwind CSS
- ▲ **Next.js** — vollwertige Web-Apps mit dem App Router
- 📱 **React Native** — Mobile-Prototypen auf Basis von Expo, NativeWind und Expo Router

### 🎬 Demo

![LiorUI Startseite: Plattformauswahl, Stil-Presets und Modellauswahl](assets/readme/LiorUI1.gif)

*Starte einen Web-, Desktop- oder Mobile-Prototyp in einem fokussierten Workspace — natürliche Sprache als Prompt, Stil-Presets und deine eigenen Modell-Anbieter.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ Funktionen & visueller Rundgang

### 📐 1. Blueprint vor dem Code & interaktive Live-Vorschau

Bevor LiorUI Anwendungscode schreibt, klärt es über strukturierte Fragen deinen Produktfokus, die Prioritäten des ersten Screens, den visuellen Ton und deine Interaktionsvorlieben — und entwirft daraus einen Architektur-Blueprint. Sobald du ihn freigibst, baut LiorUI den Prototyp in deinem lokalen Workspace, mit Live-Vorschau und Quellcode-Einsicht nebeneinander.

![Interaktiver Workspace und Live-Vorschau](assets/readme/build.png)

*Links die mehrstufige Klärung und Blueprint-Freigabe; rechts die hot-reloadende Vorschau und die Code-Einsicht.*

### 🎯 2. Lokaler Bearbeitungsmodus & Element-Inspektor

Für eine kleine Anpassung musst du nicht die ganze Seite neu generieren. Aktiviere **Local Edit** in der Live-Vorschau und klicke ein beliebiges Element an, um es zu inspizieren. LiorUI findet die exakte Komponentendatei samt Zeilenbereich (etwa `src/app/page.tsx Lines 86-121`) und bietet dir schnelle Stil-Regler neben gezielten Änderungen in natürlicher Sprache.

![Lokaler Bearbeitungsmodus und Element-Inspektor](assets/readme/edit.png)

*Komponenten-Quellbereiche punktgenau ansteuern, um Abstände, Farben, Radien anzupassen oder begrenzte KI-Änderungen abzuschicken.*

### 🎨 3. Design- & Stilzentrum, Referenz-Extraktor

#### 🖌️ Kuratierte Industrial-Design-Presets
Eingebaute Designsystem-Presets (Midnight Slate, Linear, Stripe, Supabase, Vercel, Airbnb, Notion und mehr), sortiert für Web, Mobile und Desktop und mit einem Klick global angewendet.

![Presets im Design- & Stilzentrum](assets/readme/style.png)

*Kuratierte Designsystem-Presets durchstöbern und plattformübergreifend anwenden.*

#### 🔍 Stil-Referenz-Extraktor
Gib eine bekannte Marke als Referenz ein oder lade einen Design-Screenshot hoch, um Farbpaletten, Typografie, Randradien und wiederverwendbare Stil-Prompts zu extrahieren.

![Stil-Referenz-Extraktor](assets/readme/style2.png)

*Design-Tokens und wiederverwendbare Stil-Prompts aus Marken-Keywords oder Referenz-Screenshots ziehen.*

### 🔌 4. Komponenten- & Tool-Katalog

Verbinde wiederverwendbare UI-Komponenten, Tools und MCP-Integrationen — von Google Stitch, Mobbin, Awwwards, Expo, shadcn/ui, Playwright, Magic UI, Remotion, Figma bis Lucide Icons.

![LiorUI Komponenten- & Tool-Katalog](assets/readme/plugin.png)

*Wiederverwendbare Tools, MCP-Server und externe Komponenten-Ökosysteme anbinden.*

### ⏳ 5. Versions-Zeitmaschine & sichere Snapshots

Jede KI-Iteration erzeugt automatisch einen lokalen Git-Snapshot als Checkpoint. Im Panel der Versions-Zeitmaschine kannst du historische Checkpoints ansehen, Datei-Diffs prüfen und sicher zurückrollen.

![Versions-Zeitmaschine](assets/readme/version.png)

*Automatische lokale Snapshots lassen dich jede Änderung nachvollziehen und sicher zurückrollen.*

### 🤖 6. Modell-Anbieter & Einstellungen

#### ⚙️ Flexible Anbieter-Konfiguration
Konfiguriere OpenAI, DeepSeek, lokales Ollama oder jeden OpenAI-kompatiblen Endpoint. Jeder Anbieter hat eigene Base URL, eigenen API-Key und eigenen Modellnamen, inklusive eingebautem Verbindungstest.

![Einstellungen für Modell-Anbieter](assets/readme/llm.png)

*Cloud- und lokale LLM-Anbieter konfigurieren, mit Verbindungscheck per Klick.*

#### 🌐 Mehrsprachige Oberfläche
Wechsle in den Einstellungen direkt zwischen English, 简体中文, Español, Français und weiteren Sprachen.

![Allgemeine Einstellungen und Spracheinstellungen](assets/readme/language.png)

*Sprache der Anwendungsoberfläche und Workspace-Einstellungen umschalten.*

### 🏆 7. Prototyp-Showcase

Echte Prototyp-Ergebnisse, mit LiorUI generiert — stimmige Typografie, echte Assets, interaktive Karten-Flows:

![Showcase generierter Prototypen](assets/readme/project1.png)

*High-Fidelity-Beispiel eines generierten Prototyps: die PawHeart-Plattform für Haustierpflege.*

<details>
<summary><b>🖼️ Vollständigen Seiten-Screenshot ausklappen</b></summary>

![Vollständiger Screenshot des generierten Prototyps](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ Kernfunktionen

| Funktion | Beschreibung |
| --- | --- |
| 🧩 **Multi-Framework-Support** | Baut und zeigt **React**, **Next.js** (App Router) und **React Native** (Expo) nativ — über Web, Desktop und Mobile hinweg. |
| 🔒 **Lokal-first Workspace** | Projektdateien, SQLite-App-Status, Chat-Verlauf, Vorschauen und Snapshots bleiben auf deiner Maschine. Anfragen gehen nur an den von dir konfigurierten Modell-Anbieter. |
| 🌐 **Lokalisierung** | Mehrsprachige UI und lokalisierte Antworten, dazu README-Dokumentation in 10 Sprachen. |
| 🤖 **Eigene Modelle & Anbieter** | OpenAI, DeepSeek, lokales Ollama oder jeder OpenAI-kompatible Endpoint — Base URL, Key und Modell pro Anbieter unabhängig. |
| 📐 **Blueprint vor dem Code** | Klärt Umfang, Layout und visuelle Richtung und holt die Blueprint-Freigabe ein, bevor Dateien generiert werden. |
| 🧪 **Isolierte Build-Verifikation** | Führt generierte Projekte lokal aus und prüft Production-Builds in isolierten temporären Worktrees, ohne deinen Workspace zu verschmutzen. |
| 🛠️ **Automatische Selbstheilung** | Führt TypeScript-Diagnosen und Build-Checks aus und speist verwertbare Fehler zurück in die Reparaturschleife, bevor abgeschlossen wird. |
| 🎯 **Lokales Bearbeiten & begrenztes Neuzeichnen** | Klicke ein beliebiges Element in der Vorschau an, finde die Quellkomponente und wende nur die gewünschten Änderungen an. |
| 💬 **Mehrstufige Iteration** | Bringt Projekte mit Folgeanweisungen, Rückfragen und Referenz-Anhängen schrittweise voran. |
| 🎨 **Stil-Extraktion & Presets** | Zieht Paletten, Typografie und Radien aus Marken oder Screenshots und speichert sie als Presets. |
| 🧱 **Komponentengetriebene Projekte** | Startet mit kuratierten Templates und UI-Primitiven, inspiziert gerenderte Komponenten und erweitert sie mit Katalog-Tools. |
| 📦 **Live-Vorschau & Export** | Vorschau für Web/Desktop/Mobile, Thumbnails aufnehmen, Quellcode einsehen, eigenständige ZIPs exportieren, Snapshots durchstöbern. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 Typischer Workflow

1. 📝 **Beschreib dein Produkt** — wähle Web, Desktop oder App und beschreibe den Prototyp in natürlicher Sprache.
2. 💬 **Kläre die Absicht** — beantworte bei Bedarf gezielte Fragen zu Funktionen, Layout, Farbe und Stimmung.
3. 📐 **Gib den Blueprint frei** — prüfe die Designrichtung, bevor die Umsetzung startet.
4. 🏗️ **Baue in der lokalen Sandbox** — LiorUI schreibt Dateien, installiert Abhängigkeiten, startet die Live-Vorschau und verifiziert den Build.
5. 🔁 **Iteriere im Dialog** — Seiten ergänzen, Interaktionen verfeinern, visuelle Richtung wechseln oder nur ein ausgewähltes Element bearbeiten.
6. 🎨 **Stile extrahieren und wiederverwenden** — speichere Designsprachen als Presets für künftige Prototypen.
7. 📦 **Prüfen und exportieren** — Quellcode ansehen, Thumbnails aufnehmen, Snapshots wiederherstellen, das Projekt exportieren.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 Privatsphäre: Was deine Maschine verlässt

- Projektdateien, Chat-Verlauf, Vorschauen und Snapshots liegen **lokal**.
- Die App braucht kein Konto.
- Netzwerkanfragen gehen nur an den **Modell-Anbieter, den du konfigurierst** (und an Katalog-/Skill-Quellen nur, wenn du sie öffnest).
- Mit **Ollama** kann die Generierung komplett offline auf deiner eigenen Hardware laufen.

## 💰 Was es kostet

Die App ist kostenlos. Du zahlst deinen Modell-Anbieter direkt, zu dessen Preisen:

| Setup | Kosten |
| --- | --- |
| LiorUI (alle Plattformen, alle Funktionen) | **$0** |
| DeepSeek / OpenAI / kompatible API | nutzungsbasiert, abgerechnet von deinem Anbieter |
| Ollama auf deiner eigenen Maschine | **$0** |

## ❓ FAQ

<details>
<summary><b>Ist LiorUI Open Source?</b></summary>

Nein. LiorUI ist **kostenlose Closed-Source-Software**, die als vorgefertigte Binaries unter der [EULA](LICENSE) verteilt wird. Issues, Bug-Reports und Feature-Wünsche sind hier willkommen; der Quellcode wird nicht veröffentlicht.
</details>

<details>
<summary><b>Brauche ich einen API-Key?</b></summary>

Für Cloud-Modelle ja — bring einen OpenAI-, DeepSeek- oder beliebigen OpenAI-kompatiblen Key mit. Oder installiere [Ollama](https://ollama.com) und nutze ein lokales Modell ganz ohne Key.
</details>

<details>
<summary><b>macOS meldet „LiorUI ist beschädigt und kann nicht geöffnet werden"</b></summary>

Der Build ist noch nicht notarisiert. Installiere über Homebrew (empfohlen) oder führe `xattr -cr /Applications/LiorUI.app` aus, nachdem du die App nach `/Applications` kopiert hast. Die Apple-Notarisierung steht auf der Roadmap — siehe [RELEASING.md](docs/RELEASING.md).
</details>

<details>
<summary><b>Windows zeigt eine SmartScreen-Warnung</b></summary>

Klicke **Weitere Informationen → Trotzdem ausführen**. Die Binaries sind noch nicht Authenticode-signiert; wenn du Gewissheit willst, prüfe die SHA-256 gegen die `SHA256SUMS.txt` auf der Release-Seite.
</details>

<details>
<summary><b>Darf ich den generierten Code kommerziell nutzen?</b></summary>

Ja. Der Prototyp und sein Quellcode gehören dir — es ist ein ganz normales React / Next.js / Expo-Projekt in deinem eigenen Ordner.
</details>

<details>
<summary><b>Funktioniert es offline?</b></summary>

Mit einem lokalen Ollama-Modell läuft die Generierung ohne Internetzugang. Export, Vorschauen und Build-Verifikation sind ebenfalls lokal.
</details>

<details>
<summary><b>Etwas ist kaputt / ich habe einen Feature-Wunsch</b></summary>

Mach ein Issue mit dem [Bug-Report](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml)- oder [Feature-Request](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml)-Template auf. Gib dein OS, die LiorUI-Version und, wenn möglich, das Projekt-Log mit an.
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 Roadmap

- ✅ **v0.2** — lokaler Bearbeitungsmodus, Stilzentrum, Zeitmaschine, MCP-Tool-Katalog
- 🔜 **v0.3** — Apple-Notarisierung + Windows-Code-Signing, Update-Check in der App
- 🔜 **v0.3** — mehr Modell-Presets (Kimi, GLM, Qwen, OpenRouter) und Anbieter-Presets per Klick
- 🔜 **v0.4** — Galerie für Projekt-Templates, Flows vom Screenshot zu mehreren Seiten
- 💭 **Später** — Team-Sharing ohne Cloud-Workspace, Figma-Import, Plugin-API

Die Prioritäten richten sich nach Issues und 👍-Reaktionen — [mach eins auf](https://github.com/blue-idea/liorui/issues/new/choose), wenn dir etwas wichtig ist.

## 💬 Community

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — zeig deine Prototypen, stell Fragen, stimme über Ideen ab
- **[Issues](https://github.com/blue-idea/liorui/issues)** — reproduzierbare Bugs und Feature-Wünsche
- **WeChat-Gruppe / 微信群** — für chinesischsprachige Nutzer; der QR-Code wird im chinesischen README aktualisiert: [README.zh-CN.md#社群](README.zh-CN.md)

## ⭐ Wenn LiorUI dir ein Abo spart

Gib dem Repo einen Stern — für eine kostenlose App ist das der einzige Vertriebskanal. Jeder Stern bringt sie der nächsten Person vor Augen, die nach einer Alternative zu v0 / Stitch / Figma Make sucht.

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="LiorUI einen Stern geben" /></a>

</p>

## 📄 Lizenz

LiorUI ist kostenlos. Die offiziellen vorgefertigten Binaries sind unter der [LiorUI End User License Agreement](LICENSE) lizenziert — kostenlos für private und interne geschäftliche Nutzung; keine Weitergabe, kein Reverse Engineering, kein Weiterverkauf.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
