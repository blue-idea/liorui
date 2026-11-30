# LiorUI

> **El código lo construye todo.** LiorUI es un espacio de trabajo de escritorio local-first para convertir ideas, referencias y conversaciones en prototipos de proyectos funcionales.

[English](README.md) · [中文](README.zh-CN.md) · [Español](README.es.md) · [Português](README.pt-BR.md) · [Français](README.fr.md) · [日本語](README.ja.md) · [Deutsch](README.de.md) · [한국어](README.ko.md) · [العربية](README.ar.md) · [Bahasa Indonesia](README.id.md)

> 🌟 **Plan de código abierto**: LiorUI es un software de código abierto. Para proteger los derechos de este proyecto desde cero, el código fuente se mantiene temporalmente privado. Cuando las estrellas de GitHub alcancen **2k**, liberaremos todo el código fuente y su licencia de código abierto. Actualmente está disponible como software de escritorio multiplataforma gratuito.

## Instalación

### macOS — Homebrew (recomendado)

LiorUI se distribuye como un Homebrew Cask. Instálalo o actualízalo desde Terminal:

```bash
brew update
brew install --cask blue-idea/tap/liorui
```

Para actualizar una instalación existente:

```bash
brew update
brew upgrade --cask liorui
```

Para desinstalarlo:

```bash
brew uninstall --cask liorui
```

Si todavía no tienes Homebrew, sigue la [guía oficial de instalación de Homebrew](https://brew.sh/) y después ejecuta los comandos anteriores.

### macOS — descarga de una versión

Descarga el último [`LiorUI.dmg`](https://github.com/blue-idea/liorui/releases), arrastra `LiorUI.app` a `/Applications` y ábrelo. Si macOS bloquea el primer inicio por el atributo de cuarentena, ejecuta:

```bash
xattr -dr com.apple.quarantine /Applications/LiorUI.app
```

También puedes usar el instalador del repositorio:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

### Windows y Linux

Descarga los instaladores oficiales para Windows y Linux directamente desde [GitHub Releases](https://github.com/blue-idea/liorui/releases) y reporta cualquier incidencia en [GitHub Issues](https://github.com/blue-idea/liorui/issues).

## Por qué LiorUI

LiorUI está pensado para la parte visual y rápida de crear software: describir una idea, definir la dirección del producto, generar un prototipo funcional y refinarlo con código y vista previa. Comparte ese espacio con Google Stitch, Bolt.new y v0, pero mantiene el proyecto y el flujo de trabajo en tu equipo.

LiorUI **no sustituye a Claude Code, Cursor ni a otros agentes de programación**. Es una capa complementaria para crear prototipos con un proyecto local, una vista previa en vivo y un camino corto desde la intención visual hasta el código editable.

### Frameworks compatibles

LiorUI admite de forma nativa la generación, vista previa en vivo e iteración de proyectos con:

- **React** — Prototipos modernos Web y Desktop con Vite, React, TypeScript y Tailwind CSS.
- **Next.js** — Aplicaciones Web completas con Next.js App Router, React, TypeScript y Tailwind CSS.
- **React Native** — Prototipos móviles multiplataforma con Expo, React Native, NativeWind y Expo Router.

### Video de demostración

🎬 [Ver video de demostración en inglés (`liorui-en.mp4`)](https://github.com/blue-idea/liorui/raw/main/assets/readme/liorui-en.mp4)

## Capturas y recorrido visual

### 1. Espacio de trabajo e inicio
![Inicio de LiorUI con plataforma, estilos y modelo](assets/readme/main.png)

*Comienza un prototipo Web, Desktop o App desde un único espacio de trabajo con entrada de prompts y selección de modelos.*

### 2. Blueprint antes del código y vista previa en vivo
![LiorUI espacio de trabajo interactivo](assets/readme/build.png)

*Aclara requisitos y aprueba blueprints en el panel izquierdo con vista previa Web y código en el panel derecho.*

### 3. Edición local e inspección
![LiorUI edición local e inspector](assets/readme/edit.png)

*Inspecciona rangos de código de elementos y aplica ajustes específicos con IA.*

### 4. Centro de diseño y plantillas de estilo
![Plantillas de estilo de LiorUI](assets/readme/style.png)

*Plantillas predefinidas basadas en sistemas de diseño populares (Midnight Slate, Linear, Stripe, Supabase, Vercel, etc.).*

![Extractor de referencias de estilo](assets/readme/style2.png)

*Extrae tokens de diseño y prompts a partir de nombres de marcas o capturas de referencia.*

### 5. Catálogo de componentes y extensiones MCP
![Catálogo de componentes y herramientas de LiorUI](assets/readme/plugin.png)

*Conecta herramientas reutilizables y recursos de componentes (Figma, shadcn/ui, Google Stitch, Mobbin, etc.).*

### 6. Máquina del tiempo de versiones
![Máquina del tiempo de versiones de LiorUI](assets/readme/version.png)

*Puntos de control Git automáticos con inspección visual de diferencias y restauración rápida.*

### 7. Configuración de modelos y preferencias
![Configuración de proveedores LLM](assets/readme/llm.png)

*Configura proveedores OpenAI, DeepSeek, Ollama local y endpoints compatibles con pruebas de conexión.*

![Preferencias de idioma](assets/readme/language.png)

*Ajustes de localización y cambio de idioma de la interfaz.*

### 8. Ejemplo de prototipo generado
![Prototipo generado de LiorUI](assets/readme/project1.png)

*Prototipo interactivo de alta fidelidad: plataforma PawHeart.*

<details>
<summary><b>Ver captura de página completa</b></summary>

![Prototipo generado página completa](assets/readme/project.png)

</details>

## Capacidades principales

| Capacidad | Qué hace |
| --- | --- |
| **Flujo local-first** | Mantiene archivos del proyecto, datos SQLite, historial de conversaciones, vistas previas y snapshots de versión en el espacio local. El tráfico remoto solo llega al proveedor que configures. |
| **Localización** | Incluye interfaz y directivas de respuesta del modelo en inglés y chino simplificado. La documentación está disponible en inglés, chino, español, portugués, francés y japonés. |
| **Modelos y proveedores personalizados** | Incluye OpenAI, DeepSeek y Ollama local, además de cualquier endpoint compatible con OpenAI, con Base URL, API key y modelo configurables. |
| **Blueprint antes del código** | Aclara funciones, layout y dirección visual, y espera la aprobación del blueprint antes de implementar. |
| **Sandbox local y aislamiento** | Ejecuta el proyecto en una vista previa local y valida builds de producción dentro de un Git Worktree temporal separado. |
| **Reparación automática del código** | Ejecuta diagnósticos de TypeScript y builds, devuelve los problemas al ciclo de reparación y vuelve a verificar el resultado. |
| **Redibujado parcial y edición local** | Selecciona un elemento en la vista previa, localiza su componente y región de código, revisa el modelo de caja y envía un cambio dirigido. |
| **Conversación multivuelta** | Continúa con instrucciones incrementales, respuestas de aclaración, adjuntos y cambios posteriores manteniendo el contexto del proyecto. |
| **Extracción y definición de estilos** | Usa un nombre de marca, una referencia o una captura para extraer paleta, tipografía, radios, etiquetas y un prompt de estilo reutilizable. |
| **Proyectos basados en componentes** | Parte de plantillas y primitivas reutilizables, inspecciona el componente detrás de la vista previa y conecta recursos desde el centro de componentes. |
| **Vista previa y snapshots** | Ejecuta vistas Web, Desktop y App, captura portadas, inspecciona código, exporta un ZIP y revisa versiones anteriores. |

## Flujo de trabajo

1. **Describe el producto.** Elige Web, Desktop o App y describe el prototipo con lenguaje natural.
2. **Aclara la intención.** Responde preguntas opcionales sobre funciones, layout, colores y ambiente.
3. **Aprueba el blueprint.** Revisa la dirección de diseño antes de iniciar la implementación.
4. **Construye en el sandbox local.** LiorUI escribe el proyecto, instala dependencias faltantes, inicia la vista previa y verifica el código.
5. **Refina con conversación.** Pide otra página, una interacción, una dirección visual o un cambio en un componente seleccionado.
6. **Extrae y reutiliza el estilo.** Guarda el lenguaje visual como preset para futuros prototipos.
7. **Revisa y exporta.** Comprueba vista previa y código, captura una portada, vuelve a un snapshot o exporta el proyecto.

## Configuración del modelo

Abre **Settings → Models** para configurar un proveedor:

- **OpenAI** y **DeepSeek** para modelos alojados.
- **Ollama (Local)** para un endpoint local sin API key.
- **Custom (OpenAI-compatible)** para gateways autoalojados y proxies compatibles.
- **Base URL**, **API key** y **model name** por proveedor, con prueba de conexión antes de guardar.

LiorUI no incluye ninguna clave de modelo. Usa tus propias credenciales y revisa la política de privacidad del proveedor elegido.

## Idiomas de la documentación

La documentación predeterminada está en inglés. Cambia de idioma desde los enlaces superiores:

- [English](README.md)
- [中文](README.zh-CN.md)
- [Español](README.es.md)
- [Português](README.pt-BR.md)
- [Français](README.fr.md)
- [日本語](README.ja.md)
- [Deutsch](README.de.md)
- [한국어](README.ko.md)
- [العربية](README.ar.md)
- [Bahasa Indonesia](README.id.md)

## Licencia

LiorUI es un software de código abierto. Sin embargo, para proteger los derechos de un proyecto creado desde cero, hemos optado por no abrir el código fuente temporalmente. Cuando las estrellas de GitHub superen las 2k, abriremos todo el código fuente. Gracias por su comprensión. Actualmente es un software de escritorio multiplataforma gratuito. Para conocer los términos de uso y restricciones específicos de las versiones oficiales precompiladas, consulte [LICENSE](https://github.com/blue-idea/lior-ui/blob/main/LICENSE). Copyright (c) 2026 blue-idea. All rights reserved.
