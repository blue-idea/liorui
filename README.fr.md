<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Le code construit tout.</strong><br />
  LiorUI est un espace de travail desktop local-first qui transforme des idées, des références et des conversations en prototypes de projets fonctionnels.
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
  <strong>Français</strong> ·
  <a href="README.ja.md">日本語</a> ·
  <a href="README.de.md">Deutsch</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.ar.md">العربية</a> ·
  <a href="README.id.md">Bahasa Indonesia</a>
</p>

</div>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **Projet Open Source** : LiorUI est un logiciel open source. Afin de protéger les droits de ce projet initié à partir de zéro, le code source n'est temporairement pas publié. Lorsque le dépôt atteindra **2k** étoiles sur GitHub, nous libérerons l'intégralité du code source et sa licence. Actuellement disponible en tant que logiciel de bureau multiplateforme gratuit.

## 🚀 Installation

### 🍎 macOS — Homebrew (recommandé)

LiorUI est distribué comme Homebrew Cask. Installez-le ou mettez-le à jour depuis le Terminal :

```bash
brew update
brew install --cask blue-idea/tap/liorui
```

Pour mettre à jour une installation existante :

```bash
brew update
brew upgrade --cask liorui
```

Pour désinstaller :

```bash
brew uninstall --cask liorui
```

Si Homebrew n’est pas encore installé, suivez le [guide officiel d’installation de Homebrew](https://brew.sh/), puis exécutez les commandes ci-dessus.

### 📦 macOS — téléchargement d’une version

Téléchargez le dernier [`LiorUI.dmg`](https://github.com/blue-idea/liorui/releases), faites glisser `LiorUI.app` dans `/Applications`, puis lancez-le. Si macOS bloque le premier lancement à cause de la quarantaine, exécutez :

```bash
xattr -dr com.apple.quarantine /Applications/LiorUI.app
```

Vous pouvez aussi utiliser l’installateur du dépôt :

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

### 🪟 Windows & 🐧 Linux

Téléchargez les paquets d’installation officiels pour Windows et Linux directement depuis [GitHub Releases](https://github.com/blue-idea/liorui/releases) et signalez tout problème sur [GitHub Issues](https://github.com/blue-idea/liorui/issues).

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 Pourquoi LiorUI

LiorUI s’adresse à la partie visuelle et rapide de la création logicielle : décrire une idée, définir la direction du produit, générer un prototype fonctionnel et l’affiner avec le code et la prévisualisation. Il se situe dans le même espace que Google Stitch, Bolt.new et v0, tout en gardant le projet et le flux de travail sur votre machine.

LiorUI **ne remplace pas Claude Code, Cursor ni les autres agents de programmation**. C’est une couche complémentaire de prototypage pour celles et ceux qui veulent un projet local, une prévisualisation en direct et un chemin court de l’intention visuelle au code éditable.

### 🧩 Frameworks pris en charge

LiorUI prend en charge nativement la génération, l’aperçu en direct et l’itération de projets avec :

- ⚛️ **React** — Prototypes Web et Desktop modernes propulsés par Vite, React, TypeScript et Tailwind CSS.
- ▲ **Next.js** — Applications Web complètes basées sur Next.js App Router, React, TypeScript et Tailwind CSS.
- 📱 **React Native** — Prototypes d’applications mobiles multiplateformes avec Expo, React Native, NativeWind et Expo Router.

### 🎬 Vidéo de démonstration

https://github.com/user-attachments/assets/4066043f-35e4-4ec4-8117-682908a25bfd

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ Captures d’écran et visite guidée

### 🏠 1. Espace de travail initial
![Accueil LiorUI avec plateforme, styles et modèle](assets/readme/main.png)

*Commencez un prototype Web, Desktop ou App dans un espace de travail unique avec saisie de prompts et sélection de modèles.*

### 📐 2. Blueprint avant le code et prévisualisation en direct
![Espace de travail interactif LiorUI](assets/readme/build.png)

*Clarifiez les besoins et approuvez les blueprints à gauche avec aperçu Web et code en direct à droite.*

### 🎯 3. Édition locale et mode inspecteur
![Mode édition locale et inspecteur LiorUI](assets/readme/edit.png)

*Inspectez les lignes de code source des éléments et appliquez des ajustements ciblés avec l’IA.*

### 🎨 4. Centre de design et modèles de style
![Modèles de style de LiorUI](assets/readme/style.png)

*Parcourez et appliquez des systèmes de design reconnus (Midnight Slate, Linear, Stripe, Supabase, Vercel, etc.).*

![Extracteur de référence de style](assets/readme/style2.png)

*Extrayez des tokens de design et des prompts à partir de marques ou de captures d’écran de référence.*

### 🔌 5. Catalogue de composants et écosystème MCP
![Catalogue de composants et d’outils LiorUI](assets/readme/plugin.png)

*Connectez des outils réutilisables et des ressources de composants (Figma, shadcn/ui, Google Stitch, Mobbin, etc.).*

### ⏳ 6. Machine à remonter le temps des versions
![Machine à remonter le temps des versions LiorUI](assets/readme/version.png)

*Points de contrôle Git automatiques avec inspection visuelle des diffs et restauration rapide.*

### 🤖 7. Configuration des modèles et préférences
![Paramètres des fournisseurs LLM](assets/readme/llm.png)

*Configurez les fournisseurs OpenAI, DeepSeek, Ollama local et les points de terminaison compatibles avec tests de connexion.*

![Préférences linguistiques](assets/readme/language.png)

*Paramètres de localisation et changement de langue de l’interface.*

### 🏆 8. Exemple de prototype généré
![Prototype généré LiorUI](assets/readme/project1.png)

*Exemple de prototype haute fidélité : plateforme PawHeart.*

<details>
<summary><b>🖼️ Voir la capture d’écran pleine page</b></summary>

![Prototype généré pleine page](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ Fonctionnalités principales

| Fonctionnalité | Description |
| --- | --- |
| 🧩 **Flux local-first** | Conserve les fichiers du projet, les données SQLite, l’historique des conversations, les prévisualisations et les snapshots de version dans l’espace local. Le trafic distant va uniquement au fournisseur configuré. |
| 🔒 **Localisation** | Propose une interface et des instructions de réponse du modèle en anglais et en chinois simplifié. La documentation existe en anglais, chinois, espagnol, portugais, français et japonais. |
| 🌐 **Modèles et fournisseurs personnalisés** | Inclut OpenAI, DeepSeek et Ollama local, ainsi que tout endpoint compatible OpenAI, avec Base URL, clé API et modèle configurables. |
| 🤖 **Blueprint avant le code** | Clarifie les fonctionnalités, la mise en page et la direction visuelle, puis attend l’approbation du blueprint avant l’implémentation. |
| 📐 **Sandbox local et isolation** | Exécute le projet dans une prévisualisation locale et valide les builds de production dans un Git Worktree temporaire séparé. |
| 🧪 **Réparation automatique du code** | Lance les diagnostics TypeScript et les builds, renvoie les problèmes dans la boucle de réparation, puis vérifie à nouveau le résultat. |
| 🛠️ **Redessin partiel et édition locale** | Sélectionnez un élément dans la prévisualisation, trouvez son composant et sa région source, inspectez son modèle de boîte et envoyez une modification ciblée. |
| 🎯 **Conversation multi-tour** | Continuez avec des instructions incrémentales, des réponses de clarification, des pièces jointes et des modifications successives en gardant le contexte du projet. |
| 💬 **Extraction et définition de styles** | Utilisez un nom de marque, une référence ou une capture pour extraire palette, typographie, rayons, tags et prompt de style réutilisable. |
| 🎨 **Projets orientés composants** | Commencez avec des templates et primitives réutilisables, inspectez le composant derrière la prévisualisation et connectez des ressources depuis le centre des composants. |
| 🧱 **Prévisualisation et snapshots** | Lancez des prévisualisations Web, Desktop et App, capturez des couvertures, inspectez le code, exportez un ZIP et consultez les versions précédentes. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 Flux de travail

1. 📝 **Décrivez le produit.** Choisissez Web, Desktop ou App et décrivez le prototype en langage naturel.
2. 💬 **Clarifiez l’intention.** Répondez aux questions facultatives sur les fonctionnalités, la mise en page, les couleurs et l’ambiance.
3. 📐 **Approuvez le blueprint.** Examinez la direction de conception avant de lancer l’implémentation.
4. 🏗️ **Construisez dans le sandbox local.** LiorUI écrit le projet, installe les dépendances manquantes, lance la prévisualisation et vérifie le code.
5. 🔁 **Affinez par conversation.** Demandez une page, une interaction, une direction visuelle ou une modification d’un composant sélectionné.
6. 🎨 **Extrayez et réutilisez le style.** Enregistrez le langage visuel comme preset pour les prochains prototypes.
7. 📦 **Vérifiez et exportez.** Inspectez la prévisualisation et le code, capturez une couverture, revenez à un snapshot ou exportez le projet.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚙️ Configuration du modèle

Ouvrez **Settings → Models** pour configurer un fournisseur :

- **OpenAI** et **DeepSeek** pour les modèles hébergés.
- **Ollama (Local)** pour un endpoint local sans clé API.
- **Custom (OpenAI-compatible)** pour les gateways auto-hébergées et les proxys compatibles.
- Une **Base URL**, une **API key** et un **model name** par fournisseur, avec test de connexion avant l’enregistrement.

LiorUI ne fournit aucune clé de modèle. Utilisez vos propres identifiants et consultez la politique de confidentialité du fournisseur choisi.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🌍 Langues de la documentation

La documentation par défaut est en anglais. Utilisez les liens en haut de chaque README pour changer de langue :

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

## 📄 Licence

> [!NOTE]
> LiorUI est un logiciel open source. Cependant, afin de protéger les droits d'un projet développé à partir de zéro, nous avons choisi de ne pas ouvrir le code source pour le moment. Lorsque le nombre d'étoiles GitHub dépassera 2k, nous ouvrirons l'intégralité du code source. Merci de votre compréhension. Il s'agit actuellement d'un logiciel de bureau multiplateforme gratuit. Pour les conditions d'utilisation et restrictions spécifiques des versions précompilées officielles, veuillez consulter [LICENSE](https://github.com/blue-idea/liorui/blob/main/LICENSE).

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
