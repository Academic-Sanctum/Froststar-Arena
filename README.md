# 霜星斗场 · Froststar Arena

**Minecraft Java 26.4.1 · 原版数据包 · 四英雄 PvP · [v1.0.23](releases/1.0.23.md)**

在半径 60 格的悬空斗场里，抢占天桥上的视野，用冰墙切断追击，或趁对手争夺补给时绕后背刺。可与朋友自由混战、红蓝组队，也可以先找 AI 单挑。无需安装模组或插件。

普攻冷却时，第一格和手中的武器保持原样。准心下方的进度条按英雄配色，凛为冰蓝、蚀为紫色、钧为橙金、魇为绯红。[查看冷却条配色](releases/1.0.19.md)。第一人称下，凛的杖头转过 45°，杖杆与魇的短刀仍保持相同倾角。[魇的回蓝与背刺](releases/1.0.22.md)和[凛的蓄力与普攻](releases/1.0.23.md)也有调整。

构建后可在 `dist/` 取用 [地图](dist/Froststar-Arena-1.0.23.zip)、[材质包](dist/Froststar-Art-1.0.23.zip) 和 [离线导出器](dist/Froststar-Exporter-1.0.23.html)。

| 已公开的 v1.0.3 | 适用场景 |
| --- | --- |
| [完整地图 ZIP](https://github.com/Academic-Sanctum/Froststar-Arena/releases/download/v1.0.3/Froststar-Arena-1.0.3.zip) | 房主和单人玩家使用。内含世界、两个数据包和配套材质。 |
| [霜星工坊 HTML](https://github.com/Academic-Sanctum/Froststar-Arena/releases/download/v1.0.3/Froststar-Exporter-1.0.3.html) | 在浏览器中调整英雄数值，离线导出核心数据包。 |
| [独立材质包 ZIP](https://github.com/Academic-Sanctum/Froststar-Arena/releases/download/v1.0.3/Froststar-Art-1.0.3.zip) | 联机玩家单独启用，显示装备、技能图标、血条和特效，播放专属音效。 |

## 第一次开局

1. **安装地图。** 解压完整地图，将直接包含 `level.dat` 的文件夹放进当前 Minecraft 实例的 `saves/`。用 Java 版 26.4.1 打开「霜星斗场」。联机时，房主在暂停菜单选择「对局域网开放」，来宾使用冒险模式。
2. **选英雄。** 走进出生点前的金环，靠近选角厅内穿戴装备的盔甲架。选好后从另一端的金环返回。也可用 `/trigger gl.hall set 1` 进入，`/trigger gl.hall set 2` 返回。
3. **进彩色门。** 紫门进入自由混战，红门和蓝门分别加入两队，绿门进入 AI 单挑。多人对局先得 5 分获胜，阵亡后 3 秒返场。
4. **选格施法。** 第 1 格右键普攻，钧和魇还可按左键。第 2～5 格对应 Q、W、E、R。凛的 Q、W、R 需按住右键蓄力，松手施放。普攻冷却进度显示在准心下方，第 2～5 格的火药数量表示对应技能的剩余秒数。第 9 格右键打开手册，也可输入 `/trigger frost`。

## 四位英雄

点击英雄名查看技能数值、特殊机制和连招。基础移速以原版玩家为参照，四位英雄的法力上限均为 100。

<details>
<summary><strong>凛 · 霜星术士</strong>　远程控场　生命 100　移速 75%</summary>

普攻每 1.5 秒可用一次，消耗 3 点法力。每轮首击命中获得 1 面环绕冰盾，最多 3 面。每面可为一次攻击减伤 80%，并挡下附带的控制。3 秒内第二次命中同一目标，自身移速提高 10%，持续 0.5 秒。Q 和 W 至少蓄力 0.4 秒，R 至少蓄力 0.5 秒。Q 原地蓄力，W 和 R 蓄力时移速减半。Q 蓄到 0.8 秒达到 14 点伤害，继续蓄到 1.2 秒可将弹速提高到 150%。冰纹掩体旁可以留一段闪现脱身。

[查看凛的技能与连招 →](docs/heroes/rin.md)

</details>

<details>
<summary><strong>蚀 · 暗印法师</strong>　三束齐射　生命 100　移速 80%</summary>

贴近时用暮影弩叠加暗印，让龙息弹追踪发光目标。三重凋星能储存三发，适合追击残血对手。

[查看蚀的技能与连招 →](docs/heroes/shade.md)

</details>

<details>
<summary><strong>钧 · 熔铁领主</strong>　近战开团　生命 130　移速 75%</summary>

钩锁能拉人，也能把自己带上高台。用护盾吃下反击，再朝墙壁冲锋，借过热强化技能。

[查看钧的技能与连招 →](docs/heroes/jun.md)

</details>

<details>
<summary><strong>魇 · 镜界行者</strong>　镜像刺杀　生命 85　移速 110%</summary>

用 W 召唤两个镜像从两侧包抄。镜像飞刀命中后会尝试瞬身绕背，近战偶尔跳斩。它们近身会放慢脚步，挥刀后短退，趁对手转身追击时，用 E 换位绕背。每个镜像每秒消耗 2 点法力，期间照常回蓝。右键普攻造成 5 点伤害，背刺后冷却 2 秒。目标每 1.1 秒流血一次，共 3 次，每次失血时发光 0.5 秒。

[查看魇的技能与连招 →](docs/heroes/yan.md)

</details>

## 地图与补给

天桥高出主路 5 格，四角高台连接外圈，中央低地比主路低 2 格。凛的闪现能穿过冰墙和冰纹高掩体，蚀的雾隐退步还能穿过铜纹墙。外圈和上空设有边界。

![霜星斗场俯视图，标出通行规则、高差、出生点和补给点](docs/images/arena.png)

13 个补给点会随机刷新道具，拾取后 18～30 秒补充。生命恢复 24 点，法力恢复 30 点。增伤提高 25% 伤害，疾速提高 40% 移速，两种增益都持续 8 秒。

## 霜星工坊 · 数据包导出器

下载上方 HTML 文件后，用浏览器打开即可离线使用。[查看导出器源码](tools/Froststar-Exporter.html)

- 可编辑凛、蚀、钧的名称、伤害、法力消耗、冷却等参数。魇以本版固定参数一起导出。用「另存方案」与「导入方案」保存或恢复 JSON 配置。
- 导出的 ZIP 包含四英雄核心数据包。若要应用到这张地图，先退出世界并备份存档，再用 ZIP 内的内容替换 `datapacks/froststar/`，确保 `pack.mcmeta` 直接位于该目录下。保留 `datapacks/frost_arena/` 和内置材质包，避免同时启用两份核心包。
- 完整地图还包含地形和场地规则。只想直接开局时，下载完整地图即可。

## 材质与声音

![四位英雄的新版盔甲正面与背面](docs/images/armor.png)

凛的冰冠、蚀的兜帽、钧的铜盔和魇的狐面都有独立外层。开启皮肤自定义中的「帽子」可看到完整头饰。胸甲、护膝与战靴从衣料上凸起。原版双臂只有一层装备，肩甲与护腕之间会露出玩家皮肤。图中使用示例皮肤和离线灯光。

完整世界在 `resourcepacks/resources.zip` 内置同版材质。联机玩家把独立 ZIP 原样放入客户端 `resourcepacks/`，在「选项 → 资源包」启用并移到上方。遇到紫黑方格时，确认版本一致，退出到标题画面后重新进入。

武器、技能、补给与手册使用 16×16 物品图标。冷却中的图标左上角有沙漏，二段技能用金色标记。新包不再替换任何方块，请停用旧版霜星材质包，避免旧贴图继续生效。快捷栏和顶部血条仍是全局界面材质，独立启用后也会在其他世界显示。

<details>
<summary>展开装备与技能图鉴</summary>

![四位英雄的技能、冷却状态、补给和地面法阵](docs/images/gear.png)

![四位英雄的武器与物品图标](docs/images/weapons.png)

![钧、凛、魇的握持角度与钧的展台姿势预览](docs/images/grip.png)

![魇的绯镜套装、技能图标及二段状态](docs/images/yan.png)

![四位英雄的快捷栏、技能冷却、血条和准心蓄力条](docs/images/hud.png)

</details>

## 本地构建

使用 Python 3.10 或更高版本，在仓库根目录运行 `python scripts/build.py`。脚本仅使用标准库，读取 [VERSION](VERSION)，校验并生成 `dist/` 下的三份发布文件。

| 目录 | 内容 |
| --- | --- |
| [map](map/) | 世界模板、地形、出生点与初始状态 |
| [datapacks/froststar](datapacks/froststar/) | 英雄、技能、战斗与 AI |
| [datapacks/frost_arena](datapacks/frost_arena/) | 选角厅、分队、地图边界与补给 |
| [resourcepack](resourcepack/) | 材质、模型、字体与音效 |
| [tools](tools/) | 独立 HTML 编辑器和数据包导出器 |

[版本记录](CHANGELOG.md) · [贡献与发布规则](AGENTS.md)
