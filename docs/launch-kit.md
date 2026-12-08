# LiorUI 增长手册 / Launch kit

> 目标：把「免费、本地、BYOK」这一个差异点，铺到所有正在搜「v0 / Stitch / Figma Make 替代品」的入口上。
> 免费闭源软件的流量只有三条路：**搜索、社区分享、安装包被转发**。没有开源社区的 PR 流量，所以每条都要刻意做。

---

## 1. 关键词矩阵（先占词，再谈内容）

| 层级 | 关键词 | 落地位置 |
| --- | --- | --- |
| 品类词（最大流量） | `v0 alternative`, `v0.dev alternative`, `google stitch alternative`, `figma make alternative`, `lovable alternative`, `bolt.new alternative`, `free v0 alternative` | 网站对比页 + README 首段 + Release 标题 |
| 能力词 | `prompt to react app`, `screenshot to code desktop`, `local ai ui generator`, `byok ui generator`, `ollama ui generator` | 文档页 / 博客 / 视频标题 |
| 平台词 | `macos ai design app`, `windows ui generator`, `linux figma alternative` | 安装页、包管理器描述 |
| 中文长尾 | `v0 免费替代`, `stitch 替代品`, `figma make 替代`, `本地 AI 生成 UI`, `白嫖 v0`, `deepseek 生成前端` | 中文 README、LINUX DO / V2EX 帖、公众号 |

**注意**：不要用 "open source" 做关键词。软件是免费闭源，写 open source 会立刻在开发者社区翻车（评论区第一条就是 "source?"），信任一次性归零。统一口径：**free, local-first, BYOK, closed-source**。

---

## 2. 网站：5 个对比页（最高性价比的长期流量）

现在只有 `blueecho-six.vercel.app/products/liorui` 一个产品页，等于放弃了所有「替代品」搜索。建议在同一个 Vercel 站点加一组静态页：

```
/products/liorui                      ← 现有产品页（改造成转化页）
/alternatives/v0
/alternatives/google-stitch
/alternatives/figma-make
/alternatives/lovable
/alternatives/bolt
/zh/alternatives/v0                  ← 中文版先做 v0 和 stitch 两个
```

每个页面的固定结构（每页 600–900 字，别写空话）：

1. **H1**：`Free v0 Alternative for Desktop — LiorUI`（H1 里必须带关键词）
2. **三行结论**：v0 是什么 / 为什么有人想换 / LiorUI 给什么
3. **对比表**：价格、是否要账号、模型、代码归属、离线、桌面端（和 README 里的表复用同一份）
4. **真实截图/GIF**：同一句 prompt 在两个工具里的输出对比，比任何形容词都有说服力
5. **迁移路径**：`v0 里导出的 Next.js 项目 → 在 LiorUI 里打开 → 继续改`（有这个页面的产品，转化率明显高）
6. **CTA**：`Download for macOS / Windows / Linux`，直接链到 `/releases/latest`
7. **FAQ 3 条**：免费吗？要 API key 吗？能商用吗？

技术面：`<title>` 与 meta description 带关键词，加 `SoftwareApplication` JSON-LD（price: 0），提交 sitemap 到 Google Search Console + Bing。VitePress / Next 静态导出都行，别引 SPA 路由，搜索引擎抓不到。

---

## 3. 首发帖（一次写好，多处复用）

### LINUX DO（中文主战场，先发这里）

> **标题**：LiorUI — 免费、本地优先的 v0 / Stitch 替代品，自带 API Key，Windows / macOS / Linux
>
> 最近在做原型的时候被 v0 和 Stitch 的额度卡得有点烦，干脆自己写了一个桌面版：
> - 描述或截图 → 直接生成可运行的 React / Next.js / Expo 项目，文件就在本地，用自己编辑器能接着改
> - 不用注册、没有订阅，模型用自己的 Key（OpenAI / DeepSeek / 任意兼容接口），本地 Ollama 也能跑，全程离线
> - 点预览里的任意元素就能定位到源码行，只改那一个块，不用整页重生成
> - 每次迭代自动打 Git 快照，随时回滚
>
> 完全免费，闭源（不是开源项目，介意的话请忽略）。目前 macOS 包还没公证，用 Homebrew 装不会弹「已损坏」：
> `brew install --cask blue-idea/tap/liorui`
>
> 下载：https://github.com/blue-idea/liorui/releases/latest
> 有 bug 或想要的功能直接在这帖或 issue 里说，我会盯着回。
>
> （附 3 张图：生成过程 GIF、元素级编辑、导出后的项目目录）

要点：**先自曝缺点**（未签名、闭源），社区对坦诚的容忍度远高于对营销话术。

### V2EX（/go/create 或 /go/share）

同上，标题换成：`做了一个免费的本地方案，替代 v0 / Stitch（自带 Key，支持 Ollama）`。正文压到 8 行以内，链接放最后。

### Hacker News — Show HN

> **Show HN: LiorUI – A free local-first desktop alternative to v0 and Stitch**
>
> I kept hitting credit limits while prototyping, so I built a desktop app that turns a prompt or screenshot into a runnable React/Next/Expo project on your own machine.
>
> - BYOK (OpenAI, DeepSeek, any OpenAI-compatible endpoint) or fully local via Ollama
> - Element-level editing: click anything in the preview, it finds the source range
> - Git snapshot per iteration, real files on disk you can open in your editor
> - Free, closed source (binaries only). macOS build isn't notarized yet — Homebrew cask handles the quarantine flag.
>
> Happy to answer anything about the generation loop or the local build verification.

HN 规则：周二至周四 08:00–10:00 PT 发；前 2 小时必须守着回评论；不要在标题里写 "free" 之外的营销词。

### Reddit

- `r/LocalLLaMA`：角度是「本地 Ollama 生成 UI，全程不联网」，附模型和耗时数据
- `r/SideProject`、`r/webdev`：角度是「一个人做的免费替代品」，讲取舍
- `r/macapps`：角度是 Homebrew 一行装 + 免费

每个 subreddit 的发帖文案要重写，不要复制粘贴（会被识别为 spam）。

### 小红书 / 公众号

角度不是「又一个 AI 工具」，而是**成本对比**：
> 「v0 一个月 $20，我用免费软件 + DeepSeek，一个月花了 3 块钱」
配 4 图：付费账单 vs 本地账单、生成过程、成品、下载二维码。标题带 `#v0替代` `#AI工具` `#独立开发`。

---

## 4. 发布节奏（重要，直接影响观感）

- **不要一天一个版本**。9 天 11 个版本，等于 11 个几乎空白的 Release 页，每个只分到 20–30 次下载，看起来像没人用。
- 改成 **每周五一个正式版**（有主题、有完整说明），紧急修 bug 才发 hotfix。
- 每个正式版写清楚：新功能一句话 + 谁受影响 + 一张图。Release 页本身就是长尾搜索入口（"LiorUI 0.3 release notes"）。
- 版本页固定带：安装表、`SHA256SUMS.txt` 校验、已知问题。三者齐了，用户才敢在自己的电脑上跑一个未签名程序。

## 5. 转化漏斗与度量

| 阶段 | 指标 | 现在 | 目标 |
| --- | --- | --- | --- |
| 曝光 | Release 页 / 网站 UV | 未统计 | 装 GA4 或 Vercel Analytics，看 referrer |
| 兴趣 | star 数 | 22 | 首月 200+ |
| 下载 | release 总下载 | ~290 | 首月 2,000+ |
| 激活 | 首次成功生成 | 未统计 | 应用内埋一个「首次生成成功」匿名事件（需在隐私政策说明） |
| 留存 | 7 日再次打开 | 未统计 | — |

关键比率：**下载 / star ≈ 10:1 是健康值**。如果 star 涨但下载不涨，说明帖子只有开发者围观；如果下载涨但 star 不涨，说明用户是纯消费者，需要更多"给我 Star"的引导（README 末尾已有）。

## 6. 不要做的事

- ❌ 刷 star / 买 star：GitHub 会清理，且开发者一眼看得出（star 涨但 fork、issue、下载不动）
- ❌ 在 README 或帖子写 "open source"：闭源软件这么写是自杀
- ❌ 每天发版刷存在感：Release 页会显得廉价，且分散搜索权重
- ❌ 在别人的 issue / 帖子里贴自己项目：一次就被拉黑
- ❌ 承诺"比 v0 更好"：说"更便宜、更私密、文件在本地"，这三条无法被反驳
