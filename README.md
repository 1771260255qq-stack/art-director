# Art Director

面向 Codex 和 Gemini 的界面艺术指导技能。它帮助你把“差点高级感”拆成可以检查的设计问题，从产品任务里寻找原创的构图、视觉层级与交互规则。

## 快速使用

```sh
git clone --branch codex/art-director-v4 https://github.com/1771260255qq-stack/art-director.git
```

把整个 `art-director` 文件夹放到客户端的技能目录，保留 [SKILL.md](SKILL.md) 和子目录。也可以直接让支持读取本地文件的助手打开这个文件。多个客户端共用时，可让它们指向同一份 `design-library`。

> 使用 art-director 评审这个界面。先说出用户第一眼看见什么、接下来要做什么，再提出两项能验证的改进。先不要改代码。

> 使用 art-director 为科研展览设计首页。参考明日方舟切换场景时的方向感，保留展览自己的视觉语言。在手机和桌面上验证。

## V4 如何决定投入

小修沿用现有体系。视觉表现重要时，按[创意方向](references/creative-direction.md)主动探索，先构思画面，再按不确定性决定是否试做效果图。可选用本地 MotionSites，无需 MCP 或任何固定配套库。尊重离线、素材许可和成本限制。遇到冲突优先保留关键体验，用[实际渲染与操作](references/field-guide.md)分别检验审美和功能。

## 如何定案

[融合与定案](references/synthesis.md)把参考拆成解决具体问题的手法。能共存就统一表达，互相干扰就分场景或舍弃。现有方案都不合适时，从真实内容推导可复用模板。定案前先用反例审视首选，再决定是否调整。小修只检查对应风险。

> 使用 art-director 设计一个音乐创作平台。作品展要有舞台感，编辑器要能连续操作。参考明日方舟与 Linear，自己决定哪些值得保留。给出可复用布局和验证条件。

已有 Git 克隆可在工作区干净时更新。复制安装的目录需从新版克隆同步，保留自己的私有记录。

```sh
git fetch origin
git switch codex/art-director-v4
git pull --ff-only origin codex/art-director-v4
```

## 如何选择配套技能

先根据产品内容和首要操作判断现有方案是否足够。需要专项帮助时，Art Director 才查阅[技能路由表](references/routing.md)，再读取本机相应的技能文件。它通过指引让当前助手组织工作，不会启动另一个模型，也不会自行安装依赖。没有配套技能时仍能使用核心设计流程。

- **按钮按压**　优先使用项目已有的 CSS，需要补充交互细节时再查 animate。
- **多段滚动叙事**　先确定叙事顺序。已有 GSAP 的项目可组合时间轴、滚动和对应框架的生命周期指引。
- **只读评审**　交付可定位的问题和验证建议，保留源码与经验库原状。

新版复用原技能名。并行试用时将本分支检出到自动发现目录之外，用完整路径指定该目录里的 SKILL.md。避免同时在发现目录安装两个同名版本。原有共享库可通过任务明确指定，升级前请保留私有反馈。

可按[验收场景](references/scenarios.md)在 Codex 和 Gemini 分别试用。技能文件的读取、实际采用的规则和通过的测试需要分别说明。

## 案例与复查

[设计经验库](design-library/INDEX.md) 收录 12 个案例。新设计可按[创意方向](references/creative-direction.md)比较不同操作路径，参考[水母导航](design-library/cases/neural-creator-relations.md)如何用形态表达真实关系。比如从 [Pentagram](design-library/cases/pentagram-family.md) 学习如何用共同规则生成一组标识，从 [ONS](design-library/cases/ons-highlight.md) 学习如何让读者跨图追踪同一对象。每条都有来源、适用边界和验证办法。分析文字来自本项目，原作归各自权利人所有。

可直接阅读 Markdown，也可在仓库根目录用 PowerShell 7 搜索。

```powershell
pwsh -File ./design-library/search.ps1 品牌 原创
```

按照[学习流程](references/learning.md)和[案例模板](design-library/TEMPLATE.md)补充新观察。用[视觉复查表](references/field-guide.md)检验实际结果。私人反馈目录默认由 Git 忽略，公共索引只收录可公开案例。技能按任务触发，不会定时抓取网站。
