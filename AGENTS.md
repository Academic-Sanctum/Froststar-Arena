# 霜星斗场协作与发布规则

## 提交格式

提交标题用 `类型(领域): 说明`。类型用 `feat` 表示功能、`fix` 表示修复、`chore` 表示维护，也可用 `docs`、`refactor`、`test`。领域写具体对象，例如 `arena`、`rin`、`yan`、`texture` 或 `exporter`。用中文说明本次改动。

- `feat(texture): 新增魇的绯镜套装`
- `fix(rin): 修复普攻命中时的碎冰音效`
- `chore(release): 更新地图打包检查`

提交作者使用当前 GitHub 凭据对应的账号。先用 `gh api user` 核对登录名和数字 ID，可用 GitHub 提供的 `ID+登录名@users.noreply.github.com` 邮箱。勿将令牌、凭据或个人存档提交到公开仓库。

## 每次改动都要更新版本并发布

`VERSION` 是项目版本号，格式为 `x.y.z`，与 Minecraft 的版本号分开管理。首次发布为 `1.0.0`。

| 变更规模 | 版本规则 | 示例 |
| --- | --- | --- |
| 小改动 | 仅 z 加 1 | 角色平衡、修复、材质细调或文档更新，`1.0.0 → 1.0.1` |
| 大改动 | y 加 1，z 归零 | 新增地图、角色或主要玩法，`1.0.1 → 1.1.0` |
| 主版本 | x 仅由人工明确决定 | 获得明确指示后再更新，例如 `1.1.0 → 2.0.0` |

1. 根据本次完整改动更新 `VERSION`、`CHANGELOG.md`、README 的下载链接和相关说明。每个版本在 `releases/` 里写一份对应的中文发布说明。
2. 修改英雄核心时，同步 `tools/Froststar-Exporter.html` 的内置模板与默认值。修改地图时只提交干净的世界模板，去掉玩家数据、日志、备份和会话锁。
3. 在仓库根目录执行 `python scripts/build.py`，检查地图、数据包、独立材质包和离线导出器。用浏览器验证默认导出的文件与 `datapacks/froststar/` 一致。玩法改动应在相应版本的 Java 版副本里验证。
4. 按上述格式提交，推送至 `origin/main`。为这次提交创建同版本的带注释标签 `vX.Y.Z` 并推送。每次发布创建新的公开 GitHub Release，标题格式为「霜星斗场 vX.Y.Z」。不得覆盖已经发布的版本。
5. 将 `dist/` 中本版本的三份文件都上传到 Release。核对 GitHub 上的提交、标签、版本号、文件名、大小及校验值。

| 必备附件 | 用途 |
| --- | --- |
| `Froststar-Arena-X.Y.Z.zip` | 完整地图，含两个数据包和内置材质 |
| `Froststar-Exporter-X.Y.Z.html` | 可离线使用的 datapack 导出器 |
| `Froststar-Art-X.Y.Z.zip` | 可独立启用的 resource pack 材质包 |

如果授权、组织权限或网络导致发布失败，保留本地改动和产物，说明具体未完成步骤。恢复后继续同一次发布。
