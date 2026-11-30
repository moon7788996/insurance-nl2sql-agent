# 通用兜底大模型（PLANNER_v2）

| 项 | 值 |
|---|---|
| 所属模块 | PLANNER_v2 |
| 输出格式 | Text |
| temperature | 0.7 |
| topP | 0.7 |
| maxTokens | 128000 |
| 输入变量 | `question_clean` |
| 提示词字数 | 31 |

## 系统提示词

> 平台里为整段文本，此处原样导出（去掉了 HTML 标签）。

```text
{{question_clean}}这是用户的问题，请如实回答
```
