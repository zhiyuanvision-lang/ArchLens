### 第 1 步：多语言静态索引模块、路由、数据表与测试

在智能体对话框或 ArchLens Studio 中一键扫描当前仓库架构：

```text
用 archlens_index 索引当前仓库，提取模块依赖、HTTP 路由、数据表与测试覆盖关联
```

- 原生支持 **TypeScript、JavaScript、Python、Go 与 Rust** 及 `tsconfig.json` `paths` 别名解析
- 自动提取导出符号、HTTP 接口、SQL/ORM 表引用与 `*.test.*` 覆盖关系
- 100% 本地静态分析，零云端上传与零 LLM Token 消耗
