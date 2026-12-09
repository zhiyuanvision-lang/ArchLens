### 第 2 步：改代码前先算 N 跳重构爆炸半径

在重构公共模块或核心导出函数之前，先计算它的反向影响锥：

```text
用 archlens_blast_radius 分析 src/core/pricing-engine.ts，列出受影响的路由、数据表与必跑测试
```

- 按跳数距离（`hop 1`, `hop 2`, ...）列出所有直接与间接调用方
- 汇总受影响 HTTP 路由、数据表、需运行的测试文件与无测试高扇入盲区
- 输出 `0–100` 分 Blast Risk Score 风险等级
