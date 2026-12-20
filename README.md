# Art Director

面向 Codex 和 Gemini 的界面艺术指导技能。它帮助你把“差点高级感”拆成可以检查的设计问题，从产品任务里寻找原创的构图、视觉层级与交互规则。

## 快速使用

```sh
git clone https://github.com/1771260255qq-stack/art-director.git
```

把整个 `art-director` 文件夹放到客户端的技能目录，保留 [SKILL.md](SKILL.md) 和子目录。也可以直接让支持读取本地文件的助手打开这个文件。多个客户端共用时，可让它们指向同一份 `design-library`。

> 使用 art-director 评审这个界面。先说出用户第一眼看见什么、接下来要做什么，再提出两项能验证的改进。先不要改代码。

> 使用 art-director 为科研展览设计首页。参考明日方舟切换场景时的方向感，保留展览自己的视觉语言。在手机和桌面上验证。

## 案例与复查

[设计经验库](design-library/INDEX.md) 收录 11 个案例。比如从 [Pentagram](design-library/cases/pentagram-family.md) 学习如何用共同规则生成一组标识，从 [ONS](design-library/cases/ons-highlight.md) 学习如何让读者跨图追踪同一对象。每条都有来源、适用边界和验证办法。分析文字来自本项目，原作归各自权利人所有。

可直接阅读 Markdown，也可在仓库根目录用 PowerShell 7 搜索。

```powershell
pwsh -File ./design-library/search.ps1 品牌 原创
```

按照[学习流程](references/learning.md)和[案例模板](design-library/TEMPLATE.md)补充新观察。用[视觉复查表](references/field-guide.md)检验实际结果。私人反馈目录默认由 Git 忽略，公共索引只收录可公开案例。技能按任务触发，不会定时抓取网站。
