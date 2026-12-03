<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Code baut alles.</strong><br />
  LiorUI ist ein lokaler Desktop-Arbeitsbereich, um Ideen, Referenzen und Unterhaltungen in lauffähige Projekt-Prototypen zu verwandeln.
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
  <strong>Deutsch</strong> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.ar.md">العربية</a> ·
  <a href="README.id.md">Bahasa Indonesia</a>
</p>

</div>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **Open-Source-Plan**: LiorUI ist eine Open-Source-Software. Um die Rechte dieses von Grund auf neu entwickelten Projekts zu schützen, haben wir den Quellcode vorübergehend nicht offengelegt. Sobald das Repository **2k** GitHub Stars erreicht, werden wir den gesamten Quellcode und die Lizenz vollständig öffnen. Derzeit als kostenlose plattformübergreifende Desktop-Software verfügbar.

## 🚀 Installation

### 🍎 macOS — Homebrew (empfohlen)

LiorUI wird als Homebrew Cask bereitgestellt. Über das Terminal installieren oder aktualisieren:

```bash
brew update
brew install --cask blue-idea/tap/liorui
```

Bestehende Installation aktualisieren:

```bash
brew update
brew upgrade --cask liorui
```

Deinstallieren:

```bash
brew uninstall --cask liorui
```

Falls Homebrew noch nicht installiert ist, bitte der [offiziellen Homebrew-Anleitung](https://brew.sh/) folgen und danach die obigen Befehle ausführen.

### 📦 macOS — Release-Download

Laden Sie das neueste [`LiorUI.dmg`](https://github.com/blue-idea/liorui/releases) herunter und ziehen Sie `LiorUI.app` in `/Applications`. Falls macOS den ersten Start wegen Quarantäne blockiert:

```bash
xattr -dr com.apple.quarantine /Applications/LiorUI.app
```

Oder das Installationsskript des Repositorys verwenden:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

### 🪟 Windows & 🐧 Linux

Laden Sie die offiziellen Windows- und Linux-Installationspakete direkt über [GitHub Releases](https://github.com/blue-idea/liorui/releases) herunter und melden Sie Fehler über [GitHub Issues](https://github.com/blue-idea/liorui/issues).

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 Warum LiorUI

LiorUI ist für die schnelle, visuelle Phase der Softwareentwicklung konzipiert: Ideen beschreiben, die Produktrichtung festlegen, einen lauffähigen Prototyp generieren und diesen durch Code und Live-Vorschau kontinuierlich verfeinern. Es bewegt sich im gleichen Umfeld wie Google Stitch, Bolt.new und v0, behält den Arbeitsbereich und Ablauf jedoch auf Ihrem lokalen Rechner.

LiorUI ist **kein Ersatz für Claude Code, Cursor oder andere Coding-Agents**. Es ist eine komplementäre Prototyping-Schicht für alle, die ein lokales Projekt, eine Live-Vorschau und einen direkten Weg von der visuellen Vorstellung zu editierbarem Code wünschen.

### 🧩 Unterstützte Frameworks

LiorUI unterstützt nativ das Generieren, die Live-Vorschau und das Iterieren von Projekten mit:

- ⚛️ **React** — Moderne Web- und Desktop-Prototypen auf Basis von Vite, React, TypeScript und Tailwind CSS.
- ▲ **Next.js** — Vollwertige Webanwendungen mit Next.js App Router, React, TypeScript und Tailwind CSS.
- 📱 **React Native** — Plattformübergreifende Mobile-App-Prototypen mit Expo, React Native, NativeWind und Expo Router.

### 🎬 Demo-Video

https://github.com/user-attachments/assets/4066043f-35e4-4ec4-8117-682908a25bfd

![LiorUI Startbildschirm mit Plattform-, Stil- und Modellauswahl](assets/readme/main.png)

*Starten Sie einen Web-, Desktop- oder App-Prototyp aus einem fokussierten Arbeitsbereich mit Prompteingabe, Stilvorlagen und Modellauswahl.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ Screenshots und visueller Rundgang

### 📐 1. Blueprint vor dem Code & Live-Vorschau

Vor dem Schreiben von Code klärt LiorUI Kernfunktionen, Layout und visuelle Ausrichtung durch strukturierte Fragen und erstellt einen vollständigen Design-Blueprint. Nach der Freigabe beginnt die Implementierung in der lokalen Sandbox mit Live-Vorschau und Codeansicht.

![LiorUI interaktiver Arbeitsbereich](assets/readme/build.png)

*Anforderungen klären und Blueprints im linken Bereich freigeben, während rechts die Web-Vorschau und der Code synchron dargestellt werden.*

### 🎯 2. Lokale Bearbeitung & Inspektor-Modus (Local Edit)

Kleine Änderungen erfordern kein Neugenerieren der gesamten Seite. Aktivieren Sie **Local Edit** in der Live-Vorschau und wählen Sie ein beliebiges Element aus. LiorUI identifiziert den genauen Komponentenpfad und Zeilenbereich (z. B. `src/app/page.tsx Lines 86-121`) für schnelle Anpassungen oder gezielte KI-Prompts.

![LiorUI Lokale Bearbeitung und Inspektor](assets/readme/edit.png)

*Quellcodebereiche direkt ansteuern und Farben, Abstände, Texte oder gezielte Anweisungen präzise anpassen.*

### 🎨 3. Design-Center & Stilvorlagen

#### 🖌️ Industrielle Designsystem-Vorlagen
Wählen Sie aus praxiserprobten Voreinstellungen (wie Midnight Slate, Linear, Stripe, Supabase, Vercel, Airbnb, Notion u. a.), geordnet nach Web, Mobile App und Desktop.

![LiorUI Design- und Stilvorlagen](assets/readme/style.png)

*Durchsuchen und Anwenden von Designsystem-Vorlagen für Web-, Mobil- und Desktop-Plattformen.*

#### 🔍 Stil-Referenzextraktor (Reference Extractor)
Geben Sie einen Markennamen ein (z. B. Linear, Stripe, Apple, Raycast) oder laden Sie einen Design-Screenshot hoch, um Farbpaletten, Typografie, Radien und wiederverwendbare Prompts automatisch zu extrahieren.

![LiorUI Stil-Referenzextraktor](assets/readme/style2.png)

*Design-Tokens und Prompts anhand von Markennamen oder Referenzbildern automatisch extrahieren.*

### 🔌 4. Komponenten-Katalog & MCP-Ökosystem

Binden Sie wiederverwendbare Tools und externe Komponentenregister über das Komponentenzentrum ein (unterstützt durch MCP), darunter Google Stitch, Mobbin, Awwwards, Expo, shadcn/ui, Playwright, Magic UI, Remotion, Figma und Lucide Icons.

![LiorUI Komponenten- und Werkzeugkatalog](assets/readme/plugin.png)

*MCP-Werkzeuge, Designsysteme und Komponentenkataloge direkt anbinden.*

### ⏳ 5. Versions-Zeitmaschine & sichere Snapshots

Jede KI-Iterationen erzeugt automatisch einen lokalen Git-Checkpoint. Nutzen Sie die Versions-Zeitmaschine, um Historien zu prüfen, Code-Diffs zu vergleichen und bei Bedarf sicher zurückzuspringen.

![LiorUI Versions-Zeitmaschine](assets/readme/version.png)

*Automatische Versionsprüfpunkte mit visueller Diff-Ansicht und schneller Wiederherstellung.*

### 🤖 6. Modell-Setup & Lokalisierungseinstellungen

#### ⚙️ Flexible LLM-Provider-Konfiguration
Unterstützt OpenAI, DeepSeek, lokales Ollama sowie jeden OpenAI-kompatiblen Gateway. Jeder Provider bietet konfigurierbare Base URL, API Key und Modellnamen mit Verbindungstest vor dem Speichern.

![LiorUI Modell-Provider-Einstellungen](assets/readme/llm.png)

*Eigene OpenAI-kompatible Endpunkte und lokales Ollama mit Verbindungstest einrichten.*

#### 🌐 Mehrsprachige Benutzeroberfläche
Wechseln Sie die Benutzeroberfläche nahtlos zwischen Englisch, Deutsch, Chinesisch, Spanisch, Französisch und weiteren Sprachen.

![LiorUI Spracheinstellungen](assets/readme/language.png)

*Umfassende Lokalisierungs- und Spracheinstellungen.*

### 🏆 7. Ausgearbeitetes Prototyp-Beispiel

Ein durch Prompts generierter, interaktiver High-Fidelity-Prototyp mit responsivem Layout und sauberer Komponentenstruktur:

![LiorUI generierter Prototyp](assets/readme/project1.png)

*Interaktives Prototyp-Beispiel: Haustier-Gesundheits- und Vermittlungsplattform PawHeart.*

<details>
<summary><b>🖼️ Vollständigen Seiten-Screenshot anzeigen</b></summary>

![LiorUI generierter Prototyp Ganzseite](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ Kernfähigkeiten

| Fähigkeit | Beschreibung |
| --- | --- |
| 🧩 **Local-First-Workflow** | Speichert Projektdateien, SQLite-Daten, Verläufe, Previews und Snapshots lokal. Remote-Anfragen gehen ausschließlich an den konfigurierten Provider. |
| 🔒 **Lokalisierung** | Bietet UI und Modellanweisungen in mehreren Sprachen; Dokumentation in 10 Sprachen verfügbar. |
| 🌐 **Eigene Modelle & Provider** | Verbindet OpenAI, DeepSeek, Ollama oder beliebige OpenAI-kompatible Schnittstellen mit Base URL, API-Schlüssel und Modellname. |
| 🤖 **Blueprint vor Code** | Klärt Kernfunktionen, Layout und Stil vor der Generierung und wartet auf Ihre Blueprint-Freigabe. |
| 📐 **Lokale Sandbox & Isolation** | Führt Projekte lokal aus und prüft Builds in isolierten temporären Git Worktrees, um den Hauptarbeitsbereich sauber zu halten. |
| 🧪 **Automatische Reparatur** | Führt TypeScript-Diagnosen und Build-Checks durch und behebt erkannte Probleme in einer automatischen Reparaturschleife. |
| 🛠️ **Gezielte lokale Bearbeitung** | Ermöglicht das Anklicken von Elementen in der Vorschau, um Quellbereiche gezielt anzupassen, ohne die Seite neu zu schreiben. |
| 🎯 **Mehrstufige Konversation** | Entwickelt Projekte durch fortlaufende Anweisungen, Nachfragen und gezielte Edits mit vollem Projektkontext weiter. |
| 💬 **Stilextraktion & Vorlagen** | Extrahiert Design-Tokens aus Screenshots oder Markennamen und speichert sie als wiederverwendbare Stilvorlagen. |
| 🎨 **Komponentenbasierte Projekte** | Basiert auf modernen UI-Primitiven und ermöglicht die einfache Erweiterung über das Komponenten- und MCP-Zentrum. |
| 🧱 **Live-Vorschau & Snapshots** | Bietet Vorschauen für Web, Desktop und App, Cover-Aufnahmen, Code-Inspektion, ZIP-Export und Snapshot-Rollbacks. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 Arbeitsablauf

1. 📝 **Produkt beschreiben.** Web, Desktop oder App auswählen und das Vorhaben in natürlicher Sprache schildern.
2. 💬 **Absicht klären.** Optionale Fragen zu Layout, Farbpalette und Funktionsumfang beantworten.
3. 📐 **Blueprint freigeben.** Die generierte Designrichtung prüfen und freigeben.
4. 🏗️ **In lokaler Sandbox bauen.** LiorUI schreibt den Code, installiert Abhängigkeiten, startet die Vorschau und verifiziert das Projekt.
5. 🔁 **Per Konversation verfeinern.** Seiten ergänzen, Interaktionen überarbeiten oder einzelne Komponenten anpassen.
6. 🎨 **Stil wiederverwenden.** Design-Systeme als Vorlage speichern und für zukünftige Projekte nutzen.
7. 📦 **Prüfen und exportieren.** Vorschau und Quelltext prüfen, Snapshots verwalten oder das Projekt als ZIP exportieren.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🌍 Dokumentationssprachen

Die Standarddokumentation ist in englischer Sprache verfügbar. Über die Sprachlinks kann gewechselt werden:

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

## 📄 Lizenz

> [!NOTE]
> LiorUI ist eine Open-Source-Software. Um jedoch die Rechte eines von Grund auf neu erstellten Projekts zu schützen, haben wir uns entschieden, den Quellcode vorübergehend nicht offengelegt zu lassen. Sobald die GitHub Stars 2k überschreiten, werden wir den gesamten Quellcode öffnen. Vielen Dank für Ihr Verständnis. Derzeit ist es eine kostenlose plattformübergreifende Desktop-Software. Die spezifischen Lizenz- und Nutzungsbedingungen für offizielle vorkompilierte Releases finden Sie unter [LICENSE](https://github.com/blue-idea/liorui/blob/main/LICENSE).

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
