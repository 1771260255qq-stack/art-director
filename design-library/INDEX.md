# 设计经验库

先查问题，再选案例。目录链接按问题组织，文件可独立阅读。案例记录的是设计判断，不能代替真实项目验证。

- [换场时保持方向感](cases/arknights-orientation.md) · 品牌展示 导航 滚动 动效 · 界面观察
- [让画面表达真实关系](cases/neural-creator-relations.md) · 创作看板 水母 信息架构 知识图谱 动效 视觉隐喻 · 资料分析
- [从一条规则生成品牌家族](cases/pentagram-family.md) · 品牌 原创 图形 系统 · 资料分析
- [不等宽构图仍然有秩序](cases/ibm-grid.md) · 布局 栅格 排版 响应式 · 资料分析
- [把工作对象放在导航之前](cases/linear-attention.md) · 后台 降噪 工具栏 层级 · 资料分析
- [让操作范围看得见](cases/carbon-selection.md) · 表格 后台 批量 操作 · 资料分析
- [给比较数据保留一个焦点](cases/ons-highlight.md) · 图表 颜色 数据 可视化 · 资料分析
- [用行长控制阅读节奏](cases/govuk-reading.md) · 内容 阅读 排版 文档 · 资料分析
- [错误提示给出修复路径](cases/govuk-recovery.md) · 表单 失败 键盘 反馈 · 资料分析
- [让浏览和比较各有入口](cases/apple-comparison.md) · 电商 产品 决策 信息架构 · 资料分析
- [让按下和完成表达不同含义](cases/emil-press.md) · 微交互 按钮 动画 请求 · 资料分析

- [运动消失后仍然能理解状态](cases/mdn-motion.md) · 动画 无障碍 状态 交互 · 资料分析

## 组合使用

- 做品牌表达，先比较 Pentagram 和 IBM 的共同约束，再考虑明日方舟的导航参照。能反复生成不同画面的规则比一个装饰元素更容易扩展。单页短表单无需建立图形家族。
- 做任务界面，Linear 与 ONS 都涉及让某一项优先被看见。将强调给当前问题，不要同时给全部 KPI。事故处理时多个同级风险不能人为淡化。
- 做异步操作，结合 Emil 和 GOV.UK 的案例。分别判断用户如何知道已经按下、是否成功、如何纠错。不可恢复的动作不能给假撤销。

补充案例使用 [模板](TEMPLATE.md)。复查记录放 reviews/。全文检索示例为 `pwsh -File ./design-library/search.ps1 品牌 原创`，按关键词命中数排序。
