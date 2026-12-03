<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Código constrói tudo.</strong><br />
  LiorUI é um espaço de trabalho desktop local-first para transformar ideias, referências e conversas em protótipos de projetos funcionais.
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
  <strong>Português</strong> ·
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
> 🌟 **Plano de código aberto**: LiorUI é um software de código aberto. Para proteger os direitos deste projeto criado do zero, o código-fonte foi temporariamente mantido fechado. Quando as estrelas do GitHub atingirem **2k**, abriremos todo o código-fonte e a licença de código aberto. Atualmente disponível como software desktop multiplataforma gratuito.

## 🚀 Instalação

### 🍎 macOS — Homebrew (recomendado)

O LiorUI é distribuído como um Homebrew Cask. Instale ou atualize pelo Terminal:

```bash
brew update
brew install --cask blue-idea/tap/liorui
```

Para atualizar uma instalação existente:

```bash
brew update
brew upgrade --cask liorui
```

Para desinstalar:

```bash
brew uninstall --cask liorui
```

Se o Homebrew ainda não estiver instalado, siga o [guia oficial de instalação do Homebrew](https://brew.sh/) e depois execute os comandos acima.

### 📦 macOS — download de uma versão

Baixe o [`LiorUI.dmg`](https://github.com/blue-idea/liorui/releases) mais recente, arraste `LiorUI.app` para `/Applications` e abra o aplicativo. Se o macOS bloquear a primeira abertura por causa da quarentena, execute:

```bash
xattr -dr com.apple.quarantine /Applications/LiorUI.app
```

Também é possível usar o instalador do repositório:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

### 🪟 Windows e 🐧 Linux

Baixe os instaladores oficiais para Windows e Linux diretamente em [GitHub Releases](https://github.com/blue-idea/liorui/releases) e envie sugestões ou relatos de bugs pelo [GitHub Issues](https://github.com/blue-idea/liorui/issues).

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 Por que LiorUI

O LiorUI foi criado para a parte visual e rápida da criação de software: descrever uma ideia, definir a direção do produto, gerar um protótipo funcional e refiná-lo com código e preview. Ele ocupa o mesmo espaço de Google Stitch, Bolt.new e v0, mantendo o projeto e o fluxo de trabalho na sua máquina.

O LiorUI **não substitui Claude Code, Cursor nem outros agentes de programação**. Ele é uma camada complementar de prototipagem para quem precisa de um projeto local, preview ao vivo e um caminho curto da intenção visual até o código editável.

### 🧩 Frameworks suportados

O LiorUI oferece suporte nativo para gerar, visualizar ao vivo e iterar projetos com:

- ⚛️ **React** — Protótipos modernos Web e Desktop com Vite, React, TypeScript e Tailwind CSS.
- ▲ **Next.js** — Aplicações Web completas usando Next.js App Router, React, TypeScript e Tailwind CSS.
- 📱 **React Native** — Protótipos de aplicativos móveis multiplataforma com Expo, React Native, NativeWind e Expo Router.

### 🧩 Vídeo de demonstração

https://github.com/user-attachments/assets/4066043f-35e4-4ec4-8117-682908a25bfd

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ Capturas de tela e visão geral

### 🏠 1. Espaço de trabalho inicial
![Página inicial do LiorUI com plataforma, estilos e modelo](assets/readme/main.png)

*Comece um protótipo Web, Desktop ou App em um único espaço de trabalho com entrada de prompts e seleção de modelos.*

### 📐 2. Blueprint antes do código e visualização ao vivo
![Espaço de trabalho interativo do LiorUI](assets/readme/build.png)

*Esclareça requisitos e aprove blueprints à esquerda com visualização Web e código em tempo real à direita.*

### 🎯 3. Edição local e inspetor de elementos
![Edição local e modo inspetor do LiorUI](assets/readme/edit.png)

*Inspecione intervalos de código-fonte dos elementos e faça ajustes rápidos com IA.*

### 🎨 4. Centro de design e modelos de estilo
![Modelos de estilo do LiorUI](assets/readme/style.png)

*Navegue e aplique modelos prontos baseados em sistemas de design conhecidos (Midnight Slate, Linear, Stripe, Supabase, Vercel, etc.).*

![Extrator de referência de estilo](assets/readme/style2.png)

*Extraia tokens de design e prompts a partir de nomes de marcas ou capturas de tela de referência.*

### 🔌 5. Catálogo de componentes e ecossistema MCP
![Catálogo de componentes e ferramentas do LiorUI](assets/readme/plugin.png)

*Conecte ferramentas reutilizáveis e recursos de componentes (Figma, shadcn/ui, Google Stitch, Mobbin, etc.).*

### ⏳ 6. Máquina do tempo de versões
![Máquina do tempo de versões do LiorUI](assets/readme/version.png)

*Pontos de controle Git automáticos com inspeção visual de diff e restauração segura.*

### 🤖 7. Configuração de modelos e preferências
![Configurações de provedores LLM](assets/readme/llm.png)

*Configure provedores OpenAI, DeepSeek, Ollama local e endpoints compatíveis com testes de conexão.*

![Preferências de idioma](assets/readme/language.png)

*Configurações de localização e troca de idioma da interface.*

### 🏆 8. Exemplo de protótipo gerado
![Protótipo gerado no LiorUI](assets/readme/project1.png)

*Exemplo de protótipo interativo de alta fidelidade: plataforma PawHeart.*

<details>
<summary><b>🖼️ Ver captura de tela da página inteira</b></summary>

![Protótipo gerado página inteira](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ Principais capacidades

| Capacidade | O que faz |
| --- | --- |
| 🧩 **Fluxo local-first** | Mantém arquivos do projeto, dados SQLite, histórico de conversa, previews e snapshots de versão no espaço local. O tráfego remoto vai somente para o provedor configurado. |
| 🔒 **Localização** | Oferece interface e instruções de resposta do modelo em inglês e chinês simplificado. A documentação está disponível em inglês, chinês, espanhol, português, francês e japonês. |
| 🌐 **Modelos e provedores personalizados** | Inclui OpenAI, DeepSeek e Ollama local, além de qualquer endpoint compatível com OpenAI, com Base URL, API key e modelo configuráveis. |
| 🤖 **Blueprint antes do código** | Esclarece funcionalidades, layout e direção visual, aguardando a aprovação do blueprint antes da implementação. |
| 📐 **Sandbox local e isolamento** | Executa o projeto em um preview local e valida builds de produção dentro de um Git Worktree temporário separado. |
| 🧪 **Reparo automático de código** | Executa diagnósticos de TypeScript e builds, devolve os problemas ao ciclo de reparo e verifica o resultado novamente. |
| 🛠️ **Redesenho parcial e edição local** | Selecione um elemento no preview, localize o componente e a região do código, consulte o box model e envie uma alteração direcionada. |
| 🎯 **Conversa em múltiplas rodadas** | Continue com instruções incrementais, respostas de esclarecimento, anexos e alterações posteriores preservando o contexto do projeto. |
| 💬 **Extração e definição de estilo** | Use nome de marca, referência ou captura para extrair paleta, tipografia, raios, tags e um prompt de estilo reutilizável. |
| 🎨 **Projetos baseados em componentes** | Comece com templates e primitivas reutilizáveis, inspecione o componente por trás do preview e conecte recursos pelo centro de componentes. |
| 🧱 **Preview ao vivo e snapshots** | Execute previews Web, Desktop e App, capture capas, inspecione código, exporte um ZIP e revise versões anteriores. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 Fluxo de trabalho

1. 📝 **Descreva o produto.** Escolha Web, Desktop ou App e descreva o protótipo em linguagem natural.
2. 💬 **Esclareça a intenção.** Responda perguntas opcionais sobre funcionalidades, layout, cores e clima visual.
3. 📐 **Aprove o blueprint.** Revise a direção de design antes de iniciar a implementação.
4. 🏗️ **Construa no sandbox local.** O LiorUI grava o projeto, instala dependências ausentes, inicia o preview e verifica o código.
5. 🔁 **Refine pela conversa.** Peça outra página, uma interação, uma nova direção visual ou uma alteração em um componente selecionado.
6. 🎨 **Extraia e reutilize o estilo.** Salve a linguagem visual como preset para futuros protótipos.
7. 📦 **Revise e exporte.** Confira preview e código, capture uma capa, volte a um snapshot ou exporte o projeto.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚙️ Configuração do modelo

Abra **Settings → Models** para configurar um provedor:

- **OpenAI** e **DeepSeek** para modelos hospedados.
- **Ollama (Local)** para um endpoint local sem API key.
- **Custom (OpenAI-compatible)** para gateways próprios e proxies compatíveis.
- **Base URL**, **API key** e **model name** por provedor, com teste de conexão antes de salvar.

O LiorUI não inclui uma chave de modelo. Use suas próprias credenciais e consulte a política de privacidade do provedor escolhido.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🌍 Idiomas da documentação

A documentação padrão está em inglês. Use os links no topo para alternar:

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

## 📄 Licença

> [!NOTE]
> LiorUI é um software de código aberto. No entanto, para proteger os direitos de um projeto criado do zero, optamos por não abrir o código-fonte temporariamente. Quando as estrelas do GitHub ultrapassarem 2k, abriremos todo o código-fonte. Obrigado pela sua compreensão. Atualmente, é um software desktop multiplataforma gratuito. Para termos de uso e restrições específicas das versões oficiais pré-compiladas, consulte [LICENSE](https://github.com/blue-idea/liorui/blob/main/LICENSE).

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
