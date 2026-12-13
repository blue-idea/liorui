<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="Logo LiorUI" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Un outil gratuit et local-first de Code Design avec IA pour le Web, le bureau et le mobile.</strong><br />
  LiorUI construit des prototypes d'interface Web, bureau et mobile avec l'IA et produit des projets React / Next.js / React Native livrables — sur votre machine, avec votre propre clé de modèle.
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="Étoiles GitHub" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="Dernière version" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="Téléchargements" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="Plateformes" />
  <img src="https://img.shields.io/badge/Price-Free%20forever-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="Gratuit" />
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
> 🌟 **Entièrement gratuit, sans compte, sans abonnement.** LiorUI est une application de bureau gratuite. Vous ne payez que votre propre fournisseur de modèles — ou rien du tout si vous faites tourner Ollama en local.

## 🚀 Installation en 90 secondes environ

| Plateforme | Commande / fichier | Remarques |
| --- | --- | --- |
| 🍎 **macOS** (Apple Silicon) | `brew update && brew install --cask blue-idea/tap/liorui` | Recommandé — le tap retire l'attribut de quarantaine à votre place |
| 🪟 **Windows** (x64) | `LiorUI-*-win-x64.exe` depuis [Releases](https://github.com/blue-idea/liorui/releases/latest) | SmartScreen → *Informations complémentaires* → *Exécuter quand même* |
| 🐧 **Linux** (x64) | `.deb` / `.rpm` ou binaire autonome depuis [Releases](https://github.com/blue-idea/liorui/releases/latest) | Le binaire nécessite `chmod +x` |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **Prérequis pour le build local :** Le build des projets React, Next.js et React Native nécessite que `pnpm` soit correctement installé et disponible dans votre environnement local.
> Si vous souhaitez créer une application, LiorUI utilise actuellement Expo ; vérifiez que votre environnement Expo local est correctement configuré. Expo SDK 54 est recommandé.

<details>
<summary><b>🍎 macOS sans Homebrew (DMG + correction en une ligne)</b></summary>

Les builds ne sont pas encore notarisés par Apple, Gatekeeper peut donc signaler *« LiorUI is damaged and can't be opened »*. Glissez `LiorUI.app` dans `/Applications`, puis lancez :

```bash
xattr -cr /Applications/LiorUI.app
```

Vous préférez automatiser ? Utilisez le script d'installation :

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ Vérifiez votre téléchargement</b></summary>

Chaque version publie un fichier `SHA256SUMS.txt` à côté des installateurs. Comparez avant d'ouvrir :

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**Premier lancement :** choisissez votre plateforme (Web / Desktop / Mobile) → sélectionnez un fournisseur de modèles → décrivez le produit souhaité. Pas d'écran d'inscription, pas d'espace de travail à créer.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 Pourquoi pas v0 / Stitch / Figma Make / Lovable / Bolt ?

Ce sont d'excellents produits cloud, et LiorUI ne cherche pas à les battre sur la collaboration hébergée. Il gagne là où un abonnement et un espace de travail cloud gênent : **votre clé, votre machine, vos fichiers, aucun abonnement mensuel.**

| | **LiorUI** | v0 (Vercel) | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| Prix de l'outil | ✅ Gratuit | 💳 Abonnement / crédits | ⚠️ Offre gratuite, limitée | 💳 Offre Figma | 💳 Abonnement / crédits | 💳 Abonnement / crédits |
| Apportez votre propre clé de modèle | ✅ OpenAI, DeepSeek, Ollama, tout service compatible OpenAI | ❌ | ❌ | ❌ | ⚠️ Limité | ⚠️ Limité |
| Fonctionne comme application de bureau | ✅ macOS / Windows / Linux | ❌ Web | ❌ Web | ❌ Web | ❌ Web | ❌ Web |
| Fichiers du projet sur votre disque | ✅ Véritable espace de travail, ouvrable dans votre éditeur | ⚠️ Projet cloud | ⚠️ Projet cloud | ⚠️ Projet cloud | ⚠️ Projet cloud | ⚠️ Projet cloud |
| Fonctionne avec des modèles locaux | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| Un résultat que vous pouvez continuer à modifier | ✅ React / Next.js / Expo + export ZIP | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ Lié à Figma | ✅ React | ✅ |
| Modifier un élément sans tout régénérer | ✅ Inspecteur d'éléments + redessin ciblé | ⚠️ Limité | ⚠️ Limité | ✅ (au niveau du design) | ⚠️ Limité | ⚠️ Limité |
| Instantanés de version locaux | ✅ Machine à remonter le temps basée sur Git | ⚠️ Historique cloud | ❌ | ⚠️ Historique Figma | ⚠️ Historique cloud | ⚠️ Historique cloud |

<sub>Comparaison qualitative des documentations publiques des produits en décembre 2026 ; les produits hébergés évoluent très vite. Une erreur repérée ? <a href="https://github.com/blue-idea/liorui/issues/new/choose">Ouvrez un ticket</a> — nous préférons corriger le tableau plutôt que gagner une discussion.</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 Ce que LiorUI est (et n'est pas)

**Pourquoi nous l'avons créé :** la plupart des outils de cette catégorie sont des services cloud, facturés par abonnement, qui conservent les fichiers de votre projet sur leurs serveurs. Nous voulions une vraie solution qui tourne en local, sans abonnement mensuel, personnalisable, qui livre du code et qui soit visuellement soignée. Tout est construit sur du code : le design par glisser-déposer ne nous intéresse pas, et nous ne remplaçons ni Codex ni Claude. LiorUI repose sur une architecture Local-First : les données vivent dans une base SQLite locale, les réponses sont immédiates et votre vie privée est préservée. Vous obtenez un projet livrable, pas du HTML, des images ou un format propriétaire.

LiorUI vise l'étape de la création logicielle où le retour rapide compte le plus : décrire une idée, aligner la direction produit, générer un prototype exécutable et itérer en continu avec le code et l'aperçu en direct.

> [!TIP]
> LiorUI **ne remplace pas Claude Code, Cursor ni les autres agents de programmation**. C'est un espace de travail Code Design complémentaire : arrivez vite à un prototype exécutable et modifiable, puis continuez à construire dans votre éditeur habituel.

### ✨ Fonctionnalités principales

1. **Gratuit et local-first** — entièrement gratuit, tout le flux reste sur votre machine ; couvre le Code Design pour le Web, le bureau et l'app.
2. **Édition locale** — cliquez sur n'importe quel élément pour localiser son fichier de composant et son numéro de ligne, puis appliquez des ajustements de style ou des éditions IA ciblées sans régénérer la page ; l'édition manuelle positionnée est aussi prise en charge.
3. **Sandbox locale + auto-réparation** — création du projet, installation des dépendances et aperçu en direct se font dans une sandbox locale ; la vérification du build et la réparation automatique maintiennent le prototype opérationnel.
4. **Écosystème de composants** — connectez shadcn/ui, Expo, Figma, Playwright, Magic UI, Remotion, Lucide et d'autres écosystèmes de composants/MCP.
5. **Styles de design** — presets intégrés Linear, Stripe, Supabase, Vercel et Notion ; extrayez un style depuis une URL ou une image en un clic et enregistrez-le dans le centre de styles.
6. **Machine à remonter le temps** — chaque itération IA crée automatiquement un instantané Git local ; consultez le diff et revenez en arrière en toute sécurité.
7. **N'importe quel modèle** — OpenAI, DeepSeek et Ollama local, configurés indépendamment avec un test de connectivité intégré. LiorUI ne fournit pas de crédits de modèle gratuits ; apportez le vôtre.
8. **Système de skills** — prend en charge les skills intégrées et l'import de skills externes.
9. **Localisation et thèmes intégrés** — chaque projet Web, bureau et app généré inclut le multilinguisme et le basculement clair/sombre.
10. **Toutes les plateformes** — macOS (Homebrew Tap), Windows et Linux.

### 🧩 Frameworks pris en charge

- ⚛️ **React** — prototypes web et desktop propulsés par Vite, React, TypeScript et Tailwind CSS
- ▲ **Next.js** — applications web complètes avec l'App Router
- 📱 **React Native** — prototypes mobiles propulsés par Expo, NativeWind et Expo Router

### 🎬 Démo

![Accueil LiorUI : sélecteur de plateforme, presets de style et sélecteur de modèle](assets/readme/LiorUI1.gif)

*Lancez un prototype Web, Desktop ou Mobile dans un espace de travail unique — prompts en langage naturel, presets de style et vos propres fournisseurs de modèles.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ Fonctionnalités et visite visuelle

### 📐 1. Blueprint avant le code et aperçu interactif en direct

Avant d'écrire du code applicatif, LiorUI clarifie le focus de votre produit, les priorités du premier écran, le ton visuel et vos préférences d'interaction via des questions structurées, puis rédige un blueprint d'architecture. Une fois que vous l'approuvez, LiorUI construit le prototype dans votre espace de travail local, avec l'aperçu en direct et l'inspection du code côte à côte.

![Espace de travail interactif et aperçu en direct](assets/readme/build.png)

*Clarification multi-tour et approbation du blueprint à gauche ; aperçu avec rechargement à chaud et inspection du code à droite.*

### 🎯 2. Mode d'édition locale et inspecteur d'éléments

Inutile de régénérer toute une page pour un petit ajustement. Activez **Édition locale** dans l'aperçu en direct et cliquez sur n'importe quel élément pour l'inspecter. LiorUI localise le fichier exact du composant et sa plage de lignes (par exemple `src/app/page.tsx Lines 86-121`) et propose des contrôles de style rapides à côté de modifications ciblées en langage naturel.

![Mode d'édition locale et inspecteur d'éléments](assets/readme/edit.png)

*Ciblez les plages de code exactes d'un composant pour ajuster espacements, couleurs, rayons ou envoyer des modifications ciblées par IA.*

### 🎨 3. Centre de design et de styles, extracteur de références

#### 🖌️ Presets de design industriel sélectionnés
Des presets de systèmes de design intégrés (Midnight Slate, Linear, Stripe, Supabase, Vercel, Airbnb, Notion et d'autres), classés pour Web, Mobile et Desktop, appliqués à l'ensemble du projet en un clic.

![Presets du centre de design et de styles](assets/readme/style.png)

*Parcourez et appliquez des presets de systèmes de design sélectionnés sur toutes les plateformes.*

#### 🔍 Extracteur de références de style
Saisissez la référence d'une marque connue ou importez une capture d'écran de design pour extraire des palettes de couleurs, des typographies, des rayons de bordure et des prompts de style réutilisables.

![Extracteur de références de style](assets/readme/style2.png)

*Extrayez des tokens de design et des prompts de style réutilisables à partir de marques ou de captures d'écran de référence.*

### 🔌 4. Catalogue de composants et d'outils

Connectez des composants d'interface réutilisables, des outils et des intégrations MCP couvrant Google Stitch, Mobbin, Awwwards, Expo, shadcn/ui, Playwright, Magic UI, Remotion, Figma et Lucide Icons.

![Catalogue de composants et d'outils LiorUI](assets/readme/plugin.png)

*Connectez des outils réutilisables, des serveurs MCP et des écosystèmes de composants externes.*

### ⏳ 5. Machine à remonter le temps et instantanés sécurisés

Chaque itération de l'IA crée automatiquement un point de contrôle Git local. Utilisez le panneau de la machine à remonter le temps pour inspecter les points de contrôle précédents, examiner les diffs de fichiers et revenir en arrière en toute sécurité.

![Machine à remonter le temps des versions](assets/readme/version.png)

*Les instantanés locaux automatiques vous permettent de suivre chaque changement et de revenir en arrière en toute sécurité.*

### 🤖 6. Fournisseurs de modèles et préférences

#### ⚙️ Configuration flexible des fournisseurs
Configurez OpenAI, DeepSeek, Ollama en local ou tout point de terminaison compatible OpenAI. Chaque fournisseur dispose de sa propre Base URL, clé API et nom de modèle, avec des tests de connectivité intégrés.

![Paramètres des fournisseurs de modèles](assets/readme/llm.png)

*Configurez des fournisseurs LLM cloud et locaux avec vérification de la connexion en un clic.*

#### 🌐 Interface multilingue
Passez de l'anglais au 简体中文, à l'Español, au Français et plus encore directement dans les Préférences.

![Préférences générales et réglages de langue](assets/readme/language.png)

*Changez la langue de l'interface et les préférences de l'espace de travail.*

### 🏆 7. Vitrine de prototypes

De vrais prototypes générés avec LiorUI — typographie cohérente, vrais assets, parcours de cartes interactifs :

![Vitrine de prototypes générés](assets/readme/project1.png)

*Exemple de prototype généré haute fidélité : la plateforme de soins pour animaux PawHeart.*

<details>
<summary><b>🖼️ Afficher la capture d'écran pleine page</b></summary>

![Capture d'écran du prototype généré en pleine page](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ Capacités clés

| Capacité | Description |
| --- | --- |
| 🧩 **Prise en charge de plusieurs frameworks** | Construit et prévisualise nativement **React**, **Next.js** (App Router) et **React Native** (Expo) sur Web, Desktop et Mobile. |
| 🔒 **Espace de travail local-first** | Les fichiers du projet, l'état de l'application en SQLite, l'historique des conversations, les aperçus et les instantanés restent sur votre machine. Les requêtes ne partent que vers le fournisseur de modèles configuré. |
| 🌐 **Localisation** | Interface multilingue et réponses localisées, plus une documentation README en 10 langues. |
| 🤖 **Modèles et fournisseurs personnalisés** | OpenAI, DeepSeek, Ollama en local ou tout point de terminaison compatible OpenAI — Base URL, clé et modèle indépendants par fournisseur. |
| 📐 **Blueprint avant le code** | Clarifie le périmètre, la mise en page et la direction visuelle, puis obtient l'approbation du blueprint avant de générer les fichiers. |
| 🧪 **Vérification de build isolée** | Exécute les projets générés en local et valide les builds de production dans des worktrees temporaires isolés, sans polluer votre espace de travail. |
| 🛠️ **Auto-réparation automatisée** | Lance les diagnostics TypeScript et les vérifications de build, et renvoie les erreurs exploitables dans la boucle de réparation avant de terminer. |
| 🎯 **Édition locale et redessin ciblé** | Cliquez sur n'importe quel élément de l'aperçu pour localiser son composant source et appliquer des modifications ciblées. |
| 💬 **Itération multi-tour** | Faites avancer les projets par petites touches, avec des relances, des clarifications et des pièces jointes de référence. |
| 🎨 **Extraction de styles et presets** | Extrayez palettes, typographies et rayons depuis des marques ou des captures d'écran, puis enregistrez-les comme presets. |
| 🧱 **Projets orientés composants** | Partez de templates et de primitives d'interface sélectionnés, inspectez les composants rendus et étendez avec les outils du catalogue. |
| 📦 **Aperçu en direct et export** | Prévisualisez Web/Desktop/Mobile, capturez des vignettes, inspectez le code, exportez des ZIP autonomes et parcourez les instantanés. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 Flux de travail typique

1. 📝 **Décrivez votre produit** — choisissez Web, Desktop ou App, puis décrivez le prototype en langage naturel.
2. 💬 **Clarifiez l'intention** — répondez si vous le souhaitez à des questions ciblées sur les fonctionnalités, la mise en page, les couleurs et l'ambiance.
3. 📐 **Approuvez le blueprint** — examinez la direction de design avant le début de l'implémentation.
4. 🏗️ **Construisez dans le sandbox local** — LiorUI écrit les fichiers, installe les dépendances, lance l'aperçu en direct et vérifie le build.
5. 🔁 **Itérez par la conversation** — ajoutez des pages, affinez les interactions, changez de direction visuelle ou modifiez un élément sélectionné.
6. 🎨 **Extrayez et réutilisez les styles** — enregistrez des langages visuels comme presets pour vos futurs prototypes.
7. 📦 **Inspectez et exportez** — examinez le code, capturez des vignettes, restaurez des instantanés et exportez le projet.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 Confidentialité : ce qui sort de votre machine

- Les fichiers du projet, l'historique des conversations, les aperçus et les instantanés sont stockés **en local**.
- L'application ne demande aucun compte.
- Les requêtes réseau ne partent que vers le **fournisseur de modèles que vous configurez** (et vers les sources du catalogue ou des skills uniquement lorsque vous les ouvrez).
- Avec **Ollama**, la génération peut tourner entièrement hors ligne sur votre propre matériel.

## 💰 Combien ça coûte

L'application est gratuite. Vous payez directement votre fournisseur de modèles, à ses tarifs :

| Configuration | Coût |
| --- | --- |
| LiorUI (toutes plateformes, toutes fonctionnalités) | **$0** |
| API DeepSeek / OpenAI / compatible | à l'usage, facturé par votre fournisseur |
| Ollama sur votre propre machine | **$0** |

## ❓ FAQ

<details>
<summary><b>LiorUI est-il open source ?</b></summary>

Non. LiorUI est un **logiciel fermé et gratuit**, distribué sous forme de binaires précompilés selon son [EULA](LICENSE). Les tickets, rapports de bugs et demandes de fonctionnalités sont les bienvenus ici ; le code source n'est pas publié.
</details>

<details>
<summary><b>Ai-je besoin d'une clé API ?</b></summary>

Oui pour les modèles cloud — apportez une clé OpenAI, DeepSeek ou de tout service compatible OpenAI. Ou installez [Ollama](https://ollama.com) et utilisez un modèle local sans aucune clé.
</details>

<details>
<summary><b>macOS affiche « LiorUI is damaged and can't be opened »</b></summary>

Le build n'est pas encore notarisé. Installez via Homebrew (recommandé), ou lancez `xattr -cr /Applications/LiorUI.app` après avoir copié l'application dans `/Applications`. La notarisation Apple est au roadmap — voir [RELEASING.md](docs/RELEASING.md).
</details>

<details>
<summary><b>Windows affiche un avertissement SmartScreen</b></summary>

Cliquez sur **Informations complémentaires → Exécuter quand même**. Les binaires ne sont pas encore signés Authenticode ; pour être certain, vérifiez le SHA-256 avec `SHA256SUMS.txt` sur la page de la version.
</details>

<details>
<summary><b>Puis-je utiliser le code généré à des fins commerciales ?</b></summary>

Oui. Le prototype et son code vous appartiennent — c'est un projet React / Next.js / Expo classique, dans votre propre dossier.
</details>

<details>
<summary><b>Ça fonctionne hors ligne ?</b></summary>

Avec un modèle Ollama local, la génération fonctionne sans accès à internet. L'export, les aperçus et la vérification de build sont également locaux.
</details>

<details>
<summary><b>Quelque chose ne marche pas / j'ai une demande de fonctionnalité</b></summary>

Ouvrez un ticket avec le modèle [rapport de bug](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml) ou [demande de fonctionnalité](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml). Indiquez votre système d'exploitation, la version de LiorUI et, si possible, le log du projet.
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 Roadmap

- ✅ **v0.2** — mode d'édition locale, centre de styles, machine à remonter le temps, catalogue d'outils MCP
- 🔜 **v0.3** — notarisation Apple + signature de code Windows, vérification des mises à jour dans l'application
- 🔜 **v0.3** — davantage de presets de modèles (Kimi, GLM, Qwen, OpenRouter) et des presets de fournisseur en un clic
- 🔜 **v0.4** — galerie de templates de projet, flux capture d'écran vers plusieurs pages
- 💭 **Plus tard** — partage en équipe sans espace de travail cloud, import Figma, API de plugins

Les priorités sont guidées par les tickets et les 👍 — [ouvrez-en un](https://github.com/blue-idea/liorui/issues/new/choose) si quelque chose compte pour vous.

## 💬 Communauté

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — montrez vos prototypes, posez vos questions, votez pour des idées
- **[Issues](https://github.com/blue-idea/liorui/issues)** — bugs reproductibles et demandes de fonctionnalités
- **Groupe WeChat / 微信群** — pour les utilisateurs sinophones ; le QR code est mis à jour dans le README chinois : [README.zh-CN.md#社群](README.zh-CN.md)

## ⭐ Si LiorUI vous fait économiser un abonnement

Mettez une étoile au repo — c'est le seul canal de distribution dont dispose une application gratuite. Chaque étoile la place devant la prochaine personne qui cherche une alternative à v0 / Stitch / Figma Make.

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="Star LiorUI" /></a>

</p>

## 📄 Licence

LiorUI est gratuit. Les binaires précompilés officiels sont sous licence [LiorUI End User License Agreement](LICENSE) — gratuit pour un usage personnel et professionnel interne ; aucune redistribution, ingénierie inverse ou revente.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
