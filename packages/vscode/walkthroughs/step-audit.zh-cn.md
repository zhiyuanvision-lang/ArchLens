### 第 3 步：Tarjan 循环依赖、分层越界审计与 5 步导览

守住代码分层边界，并通过中心度算法快速熟悉陌生仓库：

```text
对当前仓库运行 archlens_audit_architecture 与 archlens_onboarding_tour
```

- **Tarjan SCC 环路检测**：精确找出模块间的循环依赖强连通分量
- **分层越界检查**：拦截 `ui -> db`、`core -> cli` 等违规跨层引用
- **God Module 与死导出**：识别高耦合热点模块与未被外部引用的僵尸导出
- **5 步代码导览**：按 PageRank 中心度串起入口、路由、核心引擎、数据层与测试
