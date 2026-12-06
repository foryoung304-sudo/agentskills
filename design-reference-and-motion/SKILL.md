---
name: design-reference-and-motion
description: Reference-driven visual design and motion for brand-reference reuse (Apple, Linear, Claude, Spotify, Stripe, Ferrari, Airbnb, NVIDIA, Cursor, Starbucks), presentations/PPT slides, information-bearing commercial posters, social graphics, annual recaps, and short videos. Establish a design system from suitable references, produce the requested artifact, and inspect the rendered result before delivery. Do NOT use for bespoke original web/app UI from scratch (use frontend-design), minimalist art-object posters (use canvas-design), or named game-UI theme skills such as ui-astroon/ui-brawlforge/ui-pixelforge (theme skills take precedence over generic anti-AI aesthetic bans).
---
# 参考驱动的视觉设计与动效

## 工作原则

用户的明确要求、交付格式和已有素材优先于本技能的默认建议。使用用户当前指定的语言；简体中文任务不混入繁体中文。不要为了展示流程而反复询问或只交付设计方案；当用户要求成品且具备必要能力时，直接制作。

## 路由与优先级边界

本技能聚焦 **品牌参考复用、PPT 幻灯片、带信息层级的商业海报与社媒图、年度回顾、短视频与动效**，与已有视觉技能严格分工：

- **网页 / App UI**：从零原创视觉识别走 `frontend-design`；仅当任务明确要求复用或对标特定品牌设计参考体系时使用本技能。
- **海报与静态平面**：少字、艺术收藏感、画作导向走 `canvas-design`；带信息密度、强调阅读顺序的商业海报、宣传图与社媒图走本技能。
- **游戏 UI 主题硬优先级（豁免条款）**：点名或命中专用游戏 UI 主题技能（如 `ui-astroon`、`ui-brawlforge`、`ui-pixelforge` 等）时，主题技能规则的优先级严格高于本技能第 4 节通用禁令。太空、霓虹等题材中的紫蓝渐变、发光描边、胶囊按钮属题材刚需，禁止以“反 AI 审美”为由误杀或擅自替换。

## 1. 选择参考

按任务选择一份主参考，完整阅读对应文件；有必要时再读取补充参考。参考是视觉研究材料，不是必须照搬的官方规范。

| 场景 | 参考 |
| --- | --- |
| 高端产品、营销页面 | [Apple](references/apple.md) |
| 开发工具、技术界面 | [Linear](references/linear.md) |
| 人文编辑风、阅读产品 | [Claude](references/claude.md) |
| 音乐播放器、媒体界面 | [Spotify](references/spotify.md) |
| 金融、SaaS | [Stripe](references/stripe.md) |
| 汽车、高戏剧性编辑风 | [Ferrari](references/ferrari.md) |
| 消费市场、生活方式 | [Airbnb](references/airbnb.md) |
| 硬件、工程技术 | [NVIDIA](references/nvidia.md) |
| 温暖的开发工具 | [Cursor](references/cursor.md) |
| 餐饮、零售 | [Starbucks](references/starbucks.md) |

需要其他品牌、真实活动案例、网页动效、字体或布局灵感时，使用 [设计资源索引](references/design-resources.md)。若联网能力可用且确有必要，核对真实参考并记录来源；否则使用已有材料，不声称已检索。区分产品界面与活动设计：Spotify 播放器规范不能替代 Spotify Wrapped 的年度视觉系统。

## 2. 生成前锁定设计系统

先确定内容目标与视觉重心，再建立简明设计规范：画幅、网格、留白、背景与文字色、强调色及其角色、字体与后备字体、字号层级、图像语言、组件几何、动效与音频方向。持续项目可建立 DESIGN.md；单次任务可使用简短工作说明。仅当确有无法自行解决的关键歧义时询问用户。

保持参考的核心设计逻辑，避免机械复制配色。多彩活动可使用经定义的多色系统；极简产品 UI 则保持克制。图像、插画、实拍、真实截图与字体应有明确作用，符合许可、隐私与内容真实性要求。

## 3. 按媒介执行

- 品牌参考复用网页 / 应用 UI：优先建立构图、组件一致性、状态和真实交互；检查桌面及移动布局、溢出、可读性、键盘操作与对比度（从零原创网页 UI 交由 `frontend-design`；专用游戏主题 UI 优先服从对应主题技能）。
- 商业海报、社媒图和幻灯片（PPT）：使用编辑式构图、明确阅读顺序与可读字号；避免所有页面采用相同卡片模板，按内容选择照片、图形或纯文字（少字艺术收藏海报交由 `canvas-design`）。
- 视频、年度回顾、动画、动态网页：先读 [动效与年度回顾规范](references/motion-and-recap.md)，确定镜头、叙事、音乐、节拍、缓动和安全区域。视频任务优先交付实际可播放的成片，不以脚本替代成品。网页任务提供可运行的结果。
- 年度总结：先检索或分析用户授权的真实素材；区分原话、改写和虚构旁白，不将不完整样本冒充全年统计。笑点靠上下文和反差，而非一堆无关 emoji、弹窗或随机转场。

## 4. 避免模板式 AI 审美

不要默认使用紫蓝科技渐变、发光描边、玻璃拟态、圆角卡片墙、重复胶囊标签、无意义阴影、廉价装饰和大面积空洞口号。只有参考、题材或专用主题技能（如 `ui-astroon` 等游戏 UI 主题）明确需要这些手法时才采用，且专用主题技能的视觉规范优先于本节默认禁令。检查字距、行距、中文字体覆盖、基线和对齐。动效以少量一致的运动机制引导视线；避免无意义震动、高频闪烁和动画堆叠。声音遵守用户指定的风格与授权条件，不能把合成音色冒充真实演奏。

## 5. 成品检查与交付

实际渲染或预览，而非只检查代码是否运行。对照设计规范检查视觉重心、颜色、字形、间距、对齐、内容准确性、裁切和输出质量；发现明显问题先修改。视频检查真实时长、画幅、音轨、关键帧、字幕与转场；能够试听时检查节奏和音量，不能试听时如实说明。交互作品检查关键操作与响应式表现。

交付真实存在的目标文件或可用链接，简要交代使用的参考、重要自主决定与未验证事项。不能执行必要步骤时说明限制，不虚构生成、预览、测试、来源或统计结果。
