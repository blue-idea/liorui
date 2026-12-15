<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="Logo do LiorUI" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Uma ferramenta gratuita e local-first de Code Design com IA para Web, Desktop e App.</strong><br />
  O LiorUI constrói protótipos de UI para Web, desktop e mobile com IA e gera projetos React / Next.js / React Native entregáveis — na sua própria máquina e com a sua própria chave de modelo.
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="Estrelas no GitHub" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="Última versão" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="Downloads" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="Plataformas" />
  <img src="https://img.shields.io/badge/Price-Free%20forever-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="Grátis" />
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
> 🌟 **Totalmente gratuito, sem conta e sem assinatura.** O LiorUI é um aplicativo de desktop gratuito. Você paga só o seu próprio provedor de modelos — ou nada, se rodar o Ollama localmente.

## 🚀 Instale em cerca de 90 segundos

| Plataforma | Comando / arquivo | Observações |
| --- | --- | --- |
| 🍎 **macOS** (Apple Silicon) | `brew update && brew install --cask blue-idea/tap/liorui` | Recomendado — o tap remove a flag de quarentena por você |
| 🪟 **Windows** (x64) | `LiorUI-*-win-x64.exe` em [Releases](https://github.com/blue-idea/liorui/releases/latest) | SmartScreen → *Mais informações* → *Executar mesmo assim* |
| 🐧 **Linux** (x64) | `.deb` / `.rpm` ou binário autônomo em [Releases](https://github.com/blue-idea/liorui/releases/latest) | O binário precisa de `chmod +x` |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **Pré-requisitos para o build local:** O build de projetos React, Next.js e React Native exige que o `pnpm` esteja instalado e disponível corretamente no seu ambiente local.
> Se você precisar gerar um app, o LiorUI usa Expo atualmente; certifique-se de que o ambiente local do Expo esteja configurado corretamente. Recomendamos o Expo SDK 58.

<details>
<summary><b>🍎 macOS sem Homebrew (DMG + correção de uma linha)</b></summary>

As builds ainda não são notarizadas pela Apple, então o Gatekeeper pode avisar que *"LiorUI is damaged and can't be opened"*. Arraste o `LiorUI.app` para `/Applications` e rode:

```bash
xattr -cr /Applications/LiorUI.app
```

Prefere automatizar? Use o script de instalação:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ Verifique o seu download</b></summary>

Cada versão publica um `SHA256SUMS.txt` junto aos instaladores. Compare antes de abrir:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**Primeira execução:** escolha a sua plataforma (Web / Desktop / Mobile) → selecione um provedor de modelos → descreva o produto que você quer. Sem tela de cadastro e sem workspace para criar.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 Por que não v0 / Stitch / Figma Make / Lovable / Bolt?

São ótimos produtos na nuvem, e o LiorUI não tenta vencê-los em colaboração hospedada. Ele ganha onde uma assinatura e um workspace na nuvem atrapalham: **sua chave, sua máquina, seus arquivos, sem mensalidade.**

| | **LiorUI** | v0 (Vercel) | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| Preço da ferramenta | ✅ Grátis | 💳 Assinatura / créditos | ⚠️ Plano gratuito, limitado | 💳 Plano do Figma | 💳 Assinatura / créditos | 💳 Assinatura / créditos |
| Use a sua própria chave de modelo | ✅ OpenAI, DeepSeek, Ollama, qualquer serviço compatível com OpenAI | ❌ | ❌ | ❌ | ⚠️ Limitado | ⚠️ Limitado |
| Roda como app de desktop | ✅ macOS / Windows / Linux | ❌ Web | ❌ Web | ❌ Web | ❌ Web | ❌ Web |
| Arquivos do projeto no seu disco | ✅ Workspace real, abra no seu editor | ⚠️ Projeto na nuvem | ⚠️ Projeto na nuvem | ⚠️ Projeto na nuvem | ⚠️ Projeto na nuvem | ⚠️ Projeto na nuvem |
| Funciona com modelos locais | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| Resultado que você continua editando | ✅ React / Next.js / Expo + exportação ZIP | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ Preso ao Figma | ✅ React | ✅ |
| Editar um elemento sem regenerar tudo | ✅ Inspetor de elementos + redesenho pontual | ⚠️ Limitado | ⚠️ Limitado | ✅ (no nível do design) | ⚠️ Limitado | ⚠️ Limitado |
| Snapshots locais de versão | ✅ Máquina do tempo baseada em Git | ⚠️ Histórico na nuvem | ❌ | ⚠️ Histórico do Figma | ⚠️ Histórico na nuvem | ⚠️ Histórico na nuvem |

<sub>Comparação qualitativa da documentação pública dos produtos em dezembro de 2026; produtos hospedados mudam muito rápido. Achou um erro? <a href="https://github.com/blue-idea/liorui/issues/new/choose">Abra uma issue</a> — preferimos corrigir a tabela a ganhar uma discussão.</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 O que o LiorUI é (e o que não é)

**Por que o criamos:** a maioria das ferramentas desta categoria são serviços na nuvem, com assinatura e com os arquivos do projeto hospedados nos servidores delas. Queríamos uma solução real que rode localmente, sem mensalidade, personalizável, que entregue código e que seja bem-feita visualmente. Tudo é construído sobre código: não gostamos de design por arrastar e soltar, e não somos um substituto do Codex ou do Claude. O LiorUI usa uma arquitetura Local-First: os dados ficam num banco SQLite local, a resposta é imediata e a sua privacidade é preservada. O que você recebe é um projeto entregável, não HTML, imagens ou um formato proprietário.

O LiorUI mira a etapa da criação de software em que o retorno rápido mais importa: descrever uma ideia, alinhar a direção do produto, gerar um protótipo executável e iterar sem parar com código e preview ao vivo.

> [!TIP]
> O LiorUI **não substitui o Claude Code, o Cursor nem outros agentes de programação**. É um workspace complementar de Code Design: chegue rápido a um protótipo executável e editável, e depois continue construindo no seu editor de sempre.

### ✨ Recursos principais

1. **Grátis e local-first** — totalmente gratuito, com todo o fluxo na sua máquina; cobre Code Design para Web, Desktop e App.
2. **Edição local** — clique em qualquer elemento para localizar seu arquivo de componente e a linha, e aplique ajustes de estilo ou edições de IA pontuais sem regenerar a página; também aceita edição manual posicionada.
3. **Sandbox local + autorreparo** — criação do projeto, instalação de dependências e preview ao vivo acontecem num sandbox local; verificação de build e reparo automático mantêm o protótipo rodando.
4. **Ecossistema de componentes** — conecte shadcn/ui, Expo, Figma, Playwright, Magic UI, Remotion, Lucide e outros ecossistemas de componentes/MCP.
5. **Estilos de design** — presets integrados de Linear, Stripe, Supabase, Vercel e Notion; extraia um estilo de uma URL ou imagem em um clique e salve no Centro de Estilos.
6. **Máquina do tempo de versões** — cada iteração de IA cria automaticamente um snapshot local do Git; veja o diff e volte atrás com segurança.
7. **Qualquer modelo** — OpenAI, DeepSeek e Ollama local, configurados de forma independente com teste de conectividade integrado. O LiorUI não inclui créditos de modelo gratuitos; traga a sua chave.
8. **Sistema de skills** — suporta skills integradas e importação de skills externas.
9. **Localização e temas integrados** — todo projeto Web, Desktop e App gerado já inclui suporte multilíngue e alternância claro/escuro.
10. **Todas as plataformas** — macOS (Homebrew Tap), Windows e Linux.

### 🧩 Frameworks suportados

- ⚛️ **React** — protótipos web e de desktop movidos por Vite, React, TypeScript e Tailwind CSS
- ▲ **Next.js** — aplicações web completas com o App Router
- 📱 **React Native** — protótipos mobile movidos por Expo, NativeWind e Expo Router

### 🎬 Demo

![Início do LiorUI: seletor de plataforma, presets de estilo e seletor de modelo](assets/readme/LiorUI1.gif)

*Comece um protótipo Web, Desktop ou Mobile em um único workspace: prompts em linguagem natural, presets de estilo e os seus próprios provedores de modelos.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ Recursos e tour visual

### 📐 1. Blueprint antes do código e preview interativo ao vivo

Antes de escrever código de aplicação, o LiorUI esclarece o foco do seu produto, as prioridades da primeira tela, o tom visual e as suas preferências de interação por meio de perguntas estruturadas, e então redige um blueprint de arquitetura. Quando você aprova, o LiorUI constrói o protótipo no seu workspace local com o preview ao vivo e a inspeção do código lado a lado.

![Workspace interativo e preview ao vivo](assets/readme/build.png)

*Clarificação em várias rodadas e aprovação do blueprint à esquerda; preview com hot reload e inspeção de código à direita.*

### 🎯 2. Modo de edição local e inspetor de elementos

Não precisa regenerar a página inteira por causa de um ajuste pequeno. Ative a **Edição local** no preview ao vivo e clique em qualquer elemento para inspecioná-lo. O LiorUI localiza o arquivo exato do componente e o intervalo de linhas (por exemplo, `src/app/page.tsx Lines 86-121`) e oferece controles rápidos de estilo ao lado de edições pontuais em linguagem natural.

![Modo de edição local e inspetor de elementos](assets/readme/edit.png)

*Aponte os intervalos exatos do código de um componente para ajustar espaçamento, cores, raio ou enviar edições pontuais com IA.*

### 🎨 3. Central de design e estilos, extrator de referências

#### 🖌️ Presets de design industrial selecionados
Presets de sistemas de design já incluídos (Midnight Slate, Linear, Stripe, Supabase, Vercel, Airbnb, Notion e outros), organizados para Web, Mobile e Desktop, aplicados ao projeto inteiro com um clique.

![Presets da central de design e estilos](assets/readme/style.png)

*Navegue e aplique presets de sistemas de design selecionados em todas as plataformas.*

#### 🔍 Extrator de referências de estilo
Digite a referência de uma marca conhecida ou envie uma captura de tela de design para extrair paletas de cores, tipografia, raios de borda e prompts de estilo reutilizáveis.

![Extrator de referências de estilo](assets/readme/style2.png)

*Extraia tokens de design e prompts de estilo reutilizáveis a partir de marcas ou capturas de tela de referência.*

### 🔌 4. Catálogo de componentes e ferramentas

Conecte componentes de UI reutilizáveis, ferramentas e integrações MCP que cobrem Google Stitch, Mobbin, Awwwards, Expo, shadcn/ui, Playwright, Magic UI, Remotion, Figma e Lucide Icons.

![Catálogo de componentes e ferramentas do LiorUI](assets/readme/plugin.png)

*Conecte ferramentas reutilizáveis, servidores MCP e ecossistemas de componentes externos.*

### ⏳ 5. Máquina do tempo de versões e snapshots seguros

Cada iteração da IA cria automaticamente um checkpoint Git local. Use o painel da máquina do tempo de versões para inspecionar checkpoints anteriores, revisar os diffs dos arquivos e voltar atrás com segurança.

![Máquina do tempo de versões](assets/readme/version.png)

*Snapshots locais automáticos permitem acompanhar cada mudança e voltar atrás com segurança.*

### 🤖 6. Provedores de modelos e preferências

#### ⚙️ Configuração flexível de provedores
Configure OpenAI, DeepSeek, Ollama local ou qualquer endpoint compatível com OpenAI. Cada provedor tem Base URL, API key e nome de modelo próprios, com testes de conectividade já incluídos.

![Configuração de provedores de modelos](assets/readme/llm.png)

*Configure provedores de LLM na nuvem e locais com verificação de conexão em um clique.*

#### 🌐 Interface multilíngue
Troque entre inglês, 简体中文, Español, Français e mais direto nas Preferências.

![Preferências gerais e configurações de idioma](assets/readme/language.png)

*Troque o idioma da interface do aplicativo e as preferências do workspace.*

### 🏆 7. Vitrine de protótipos

Resultados reais de protótipos gerados com o LiorUI — tipografia coerente, assets reais e fluxos de cards interativos:

![Vitrine de protótipos gerados](assets/readme/project1.png)

*Exemplo de protótipo gerado em alta fidelidade: a plataforma de cuidados com pets PawHeart.*

<details>
<summary><b>🖼️ Expandir a captura de tela da página inteira</b></summary>

![Captura de tela do protótipo gerado em página inteira](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ Principais capacidades

| Capacidade | Descrição |
| --- | --- |
| 🧩 **Suporte a vários frameworks** | Constrói e pré-visualiza nativamente **React**, **Next.js** (App Router) e **React Native** (Expo) em Web, Desktop e Mobile. |
| 🔒 **Workspace local-first** | Os arquivos do projeto, o estado do app em SQLite, o histórico de chat, os previews e os snapshots ficam na sua máquina. As requisições vão apenas para o provedor de modelos que você configurou. |
| 🌐 **Localização** | Interface multilíngue e respostas localizadas, além da documentação README em 10 idiomas. |
| 🤖 **Modelos e provedores personalizados** | OpenAI, DeepSeek, Ollama local ou qualquer endpoint compatível com OpenAI — Base URL, chave e modelo independentes por provedor. |
| 📐 **Blueprint antes do código** | Esclarece escopo, layout e direção visual, e obtém a aprovação do blueprint antes de gerar arquivos. |
| 🧪 **Verificação de build isolada** | Roda os projetos gerados localmente e valida builds de produção em worktrees temporários isolados, sem sujar o seu workspace. |
| 🛠️ **Autorreparo automatizado** | Roda diagnósticos de TypeScript e checagens de build, devolvendo erros acionáveis para o ciclo de reparo antes de concluir. |
| 🎯 **Edição local e redesenho pontual** | Clique em qualquer elemento do preview para localizar o componente de origem e aplicar edições direcionadas. |
| 💬 **Iteração em várias rodadas** | Avance nos projetos de forma incremental com acompanhamentos, esclarecimentos e anexos de referência. |
| 🎨 **Extração de estilos e presets** | Extraia paletas, tipografia e raios de marcas ou capturas de tela, e salve tudo como preset. |
| 🧱 **Projetos orientados a componentes** | Comece com templates e primitivas de UI selecionados, inspecione componentes já renderizados e amplie com as ferramentas do catálogo. |
| 📦 **Preview ao vivo e exportação** | Pré-visualize Web/Desktop/Mobile, capture thumbnails, inspecione o código, exporte ZIPs independentes e navegue pelos snapshots. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 Fluxo de trabalho típico

1. 📝 **Descreva o seu produto** — escolha Web, Desktop ou App e descreva o protótipo em linguagem natural.
2. 💬 **Esclareça a intenção** — responda, se quiser, a perguntas específicas sobre funcionalidades, layout, cor e clima.
3. 📐 **Aprove o blueprint** — revise a direção de design antes de a implementação começar.
4. 🏗️ **Construa no sandbox local** — o LiorUI escreve os arquivos, instala as dependências, inicia o preview ao vivo e verifica o build.
5. 🔁 **Itere pela conversa** — adicione páginas, refine interações, troque a direção visual ou edite um elemento selecionado.
6. 🎨 **Extraia e reutilize estilos** — salve linguagens de design como presets para protótipos futuros.
7. 📦 **Inspecione e exporte** — revise o código, capture thumbnails, restaure snapshots e exporte o projeto.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 Privacidade: o que sai da sua máquina

- Os arquivos do projeto, o histórico de chat, os previews e os snapshots ficam guardados **localmente**.
- O app não exige conta.
- As requisições de rede vão apenas para o **provedor de modelos que você configurar** (e para as fontes de catálogo e de skills só quando você as abre).
- Com o **Ollama**, a geração pode rodar totalmente offline no seu próprio hardware.

## 💰 Quanto custa

O app é gratuito. Você paga diretamente ao seu provedor de modelos, pelas tarifas dele:

| Configuração | Custo |
| --- | --- |
| LiorUI (todas as plataformas, todos os recursos) | **$0** |
| API do DeepSeek / OpenAI / compatível | por uso, cobrado pelo seu provedor |
| Ollama na sua própria máquina | **$0** |

## ❓ FAQ

<details>
<summary><b>O LiorUI é open source?</b></summary>

Não. O LiorUI é um **software fechado e gratuito**, distribuído como binários pré-compilados sob a sua [EULA](LICENSE). Issues, relatos de bugs e pedidos de recursos são bem-vindos aqui; o código-fonte não é publicado.
</details>

<details>
<summary><b>Preciso de uma API key?</b></summary>

Sim, para modelos na nuvem — traga uma chave da OpenAI, da DeepSeek ou de qualquer serviço compatível com OpenAI. Ou instale o [Ollama](https://ollama.com) e use um modelo local sem chave nenhuma.
</details>

<details>
<summary><b>O macOS diz "LiorUI is damaged and can't be opened"</b></summary>

A build ainda não está notarizada. Instale pelo Homebrew (recomendado) ou rode `xattr -cr /Applications/LiorUI.app` depois de copiar o app para `/Applications`. A notarização da Apple está no roadmap — veja [RELEASING.md](docs/RELEASING.md).
</details>

<details>
<summary><b>O Windows mostra um aviso do SmartScreen</b></summary>

Clique em **Mais informações → Executar mesmo assim**. Os binários ainda não são assinados com Authenticode; se quiser certeza, verifique o SHA-256 com o `SHA256SUMS.txt` na página da versão.
</details>

<details>
<summary><b>Posso usar o código gerado comercialmente?</b></summary>

Sim. O protótipo e o seu código são seus — é um projeto React / Next.js / Expo normal, na sua própria pasta.
</details>

<details>
<summary><b>Funciona offline?</b></summary>

Com um modelo local do Ollama, a geração roda sem acesso à internet. A exportação, os previews e a verificação de build também são locais.
</details>

<details>
<summary><b>Algo está quebrado / tenho um pedido de recurso</b></summary>

Abra uma issue com o template de [relato de bug](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml) ou de [pedido de recurso](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml). Inclua o seu sistema operacional, a versão do LiorUI e, se possível, o log do projeto.
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 Roadmap

- ✅ **v0.2** — modo de edição local, central de estilos, máquina do tempo, catálogo de ferramentas MCP
- 🔜 **v0.3** — notarização da Apple + assinatura de código no Windows, verificação de atualizações no app
- 🔜 **v0.3** — mais presets de modelos (Kimi, GLM, Qwen, OpenRouter) e presets de provedor em um clique
- 🔜 **v0.4** — galeria de templates de projeto, fluxos de captura de tela para várias páginas
- 💭 **Mais adiante** — compartilhamento em equipe sem workspace na nuvem, importação do Figma, API de plugins

As prioridades vêm das issues e dos 👍 — [abra uma](https://github.com/blue-idea/liorui/issues/new/choose) se algo importa para você.

## 💬 Comunidade

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — mostre os seus protótipos, tire dúvidas, vote em ideias
- **[Issues](https://github.com/blue-idea/liorui/issues)** — bugs reproduzíveis e pedidos de recursos
- **Grupo de WeChat / 微信群** — para usuários que falam chinês; o QR code é atualizado no README em chinês: [README.zh-CN.md#社群](README.zh-CN.md)

## ⭐ Se o LiorUI economiza uma assinatura sua

Dê uma estrela no repo — é o único canal de distribuição que um app gratuito tem. Cada estrela coloca o projeto na frente da próxima pessoa que procura uma alternativa ao v0 / Stitch / Figma Make.

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="Star LiorUI" /></a>

</p>

## 📄 Licença

O LiorUI é gratuito. Os binários oficiais pré-compilados são licenciados sob o [LiorUI End User License Agreement](LICENSE) — livre para uso pessoal e empresarial interno; sem redistribuição, engenharia reversa ou revenda.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
