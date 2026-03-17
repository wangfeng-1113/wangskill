---
name: wangskill
description: Wang's personal skill hub — a comprehensive index of ALL installed skills. Use this skill whenever the user asks "what skills do I have?", "show me all skills", "which skill should I use for X?", "what can you do?", or when you need to help the user discover the right skill for their task. Also trigger when the user seems unsure which workflow to follow.
---

# WangSkill — 我的技能全索引

这是所有已安装 skill 的综合导航索引。当用户想知道有哪些可用技能、应该使用哪个 skill，或需要快速找到合适工具时，使用此索引。

---

## 已安装插件总览

| 插件 | 版本 | 描述 |
|------|------|------|
| superpowers | 5.0.4 | 开发流程超级技能集（规划、调试、代码审查等） |
| planning-with-files | 2.23.0 | 基于文件的 Manus 风格任务规划 |
| ui-ux-pro-max | 2.0.1 | 专业 UI/UX 设计智能 |
| code-simplifier | 1.0.0 | 代码简化与重构 |
| skill-creator | latest | Skill 创建与迭代优化工具 |
| document-skills | latest | 文档、图表、演示文稿技能集 |
| example-skills | latest | 示例技能集（同 document-skills） |
| everything-claude-code | 1.8.0 | 超大型全栈开发技能集 |
| claude-mem | 10.5.5 | 跨会话持久记忆系统 |

---

## Superpowers 技能集

用于结构化开发工作流的核心技能：

| Skill | 触发场景 |
|-------|---------|
| `superpowers:brainstorming` | 开始任何创意或设计工作前的头脑风暴 |
| `superpowers:writing-plans` | 有需求规格，需要制定实施计划 |
| `superpowers:executing-plans` | 有书面计划，开始执行实施 |
| `superpowers:systematic-debugging` | 遇到 bug、测试失败、异常错误 |
| `superpowers:requesting-code-review` | 完成功能实现，需要代码审查 |
| `superpowers:receiving-code-review` | 收到代码审查反馈，需要处理 |
| `superpowers:test-driven-development` | 实现新功能或修 bug（TDD 流程） |
| `superpowers:verification-before-completion` | 声称工作完成前的最终验证 |
| `superpowers:subagent-driven-development` | 执行大型实施计划，需要并行子 agent |
| `superpowers:dispatching-parallel-agents` | 面对 2+ 个独立任务需并行处理 |
| `superpowers:using-git-worktrees` | 开始需要隔离环境的功能开发 |
| `superpowers:finishing-a-development-branch` | 实现完成，准备合并分支 |

---

## Planning-with-Files 技能集

| Skill | 触发场景 |
|-------|---------|
| `planning-with-files:plan` | 启动 Manus 风格的文件化任务规划 |
| `planning-with-files:status` | 查看当前规划进度 |

---

## Everything Claude Code 技能集（精选）

### 代码质量与测试
| Skill | 用途 |
|-------|------|
| `everything-claude-code:tdd` | 测试驱动开发工作流 |
| `everything-claude-code:tdd-workflow` | 写新功能/修 bug 时的 TDD |
| `everything-claude-code:python-review` | Python 代码审查 |
| `everything-claude-code:go-review` | Go 代码审查 |
| `everything-claude-code:kotlin-review` | Kotlin/Android 代码审查 |
| `everything-claude-code:security-review` | 安全漏洞检测 |
| `everything-claude-code:code-reviewer` | 通用代码审查 |

### 构建与错误修复
| Skill | 用途 |
|-------|------|
| `everything-claude-code:go-build` | 修复 Go 构建错误 |
| `everything-claude-code:kotlin-build` | 修复 Kotlin/Gradle 构建错误 |
| `everything-claude-code:gradle-build` | 修复 Android Gradle 构建错误 |

### 架构与规划
| Skill | 用途 |
|-------|------|
| `everything-claude-code:plan` | 重述需求、评估风险、制定实施方案 |
| `everything-claude-code:blueprint` | 将单行目标转化为分步骤实施计划 |
| `everything-claude-code:architect` | 系统架构设计决策 |
| `everything-claude-code:agentic-engineering` | Agentic 工程模式 |

### 语言与框架
| Skill | 用途 |
|-------|------|
| `everything-claude-code:python-patterns` | Python 最佳实践 |
| `everything-claude-code:golang-patterns` | Go 最佳实践 |
| `everything-claude-code:kotlin-patterns` | Kotlin 最佳实践 |
| `everything-claude-code:django-patterns` | Django 架构模式 |
| `everything-claude-code:springboot-patterns` | Spring Boot 模式 |
| `everything-claude-code:frontend-patterns` | React/前端开发模式 |
| `everything-claude-code:android-clean-architecture` | Android 清洁架构 |
| `everything-claude-code:swiftui-patterns` | SwiftUI 架构模式 |

### 数据库
| Skill | 用途 |
|-------|------|
| `everything-claude-code:postgres-patterns` | PostgreSQL 模式 |
| `everything-claude-code:database-migrations` | 数据库迁移最佳实践 |
| `everything-claude-code:clickhouse-io` | ClickHouse 查询优化 |

### 会话管理
| Skill | 用途 |
|-------|------|
| `everything-claude-code:save-session` | 保存当前会话状态 |
| `everything-claude-code:resume-session` | 恢复最近会话文件 |
| `everything-claude-code:learn-eval` | 从会话中提取可复用模式 |

### 其他实用
| Skill | 用途 |
|-------|------|
| `everything-claude-code:e2e` | 端到端测试（Playwright） |
| `everything-claude-code:deep-research` | 多源深度研究 |
| `everything-claude-code:deployment-patterns` | 部署工作流、CI/CD |
| `everything-claude-code:docker-patterns` | Docker/Compose 模式 |
| `everything-claude-code:api-design` | REST API 设计模式 |
| `everything-claude-code:prompt-optimizer` | 优化 AI 提示词 |
| `everything-claude-code:aside` | 快速回答不影响主任务的旁路问题 |
| `everything-claude-code:instinct-status` | 查看已学习的习惯/本能 |

---

## Document Skills 技能集

| Skill | 用途 |
|-------|------|
| `document-skills:frontend-design` | 创建生产级前端界面 |
| `document-skills:pdf` | 创建/处理 PDF 文件 |
| `document-skills:docx` | 创建/处理 Word 文档 |
| `document-skills:xlsx` | 创建/处理 Excel 表格 |
| `document-skills:pptx` | 创建/处理 PowerPoint |
| `document-skills:canvas-design` | 创建 PNG/图形艺术 |
| `document-skills:mcp-builder` | 创建高质量 MCP 服务器 |
| `document-skills:claude-api` | 使用 Claude API/Anthropic SDK |
| `document-skills:web-artifacts-builder` | 创建精美 Web 制品 |
| `document-skills:skill-creator` | 创建/改进 skill |

---

## Claude Mem 技能集（跨会话记忆）

| Skill | 用途 |
|-------|------|
| `claude-mem:mem-search` | 搜索跨会话的持久记忆 |
| `claude-mem:make-plan` | 创建详细分阶段实施计划 |
| `claude-mem:do` | 执行分阶段实施计划 |
| `claude-mem:smart-explore` | 代码库结构的 token 高效搜索 |

---

## 独立安装的 Skills

| Skill | 用途 |
|-------|------|
| `skill-creator` | 创建和迭代优化新 skill |
| `find-skills` | 发现并安装新 agent skill |
| `remotion-best-practices` | Remotion 视频创建最佳实践 |
| `ui-ux-pro-max` | 专业 UI/UX 设计智能 |
| `update-config` | 配置 Claude Code 的 settings.json |
| `keybindings-help` | 自定义键盘快捷键 |
| `simplify` | 审查并简化已修改代码 |
| `loop` | 设置定期循环执行任务 |
| `claude-api` | 使用 Claude API 构建应用 |

---

## 快速决策指南

**"我想规划一个新功能"** → `superpowers:brainstorming` → `superpowers:writing-plans`

**"我想执行一个计划"** → `superpowers:executing-plans` 或 `superpowers:subagent-driven-development`

**"我有个 bug"** → `superpowers:systematic-debugging`

**"我写完代码了"** → `superpowers:verification-before-completion` → `superpowers:requesting-code-review`

**"我要创建文档/PDF/Excel"** → 对应的 `document-skills:*`

**"我要搜索历史记忆"** → `claude-mem:mem-search`

**"我要创建新 skill"** → `skill-creator`

**"我要优化 UI 设计"** → `ui-ux-pro-max`
