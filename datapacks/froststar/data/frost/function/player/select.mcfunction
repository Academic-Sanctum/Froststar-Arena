execute if entity @s[tag=fs.upgrading] run return run tellraw @s {"text":"斗场扩建中，请稍候入场。","color":"#FFD57A"}
execute if entity @s[gamemode=spectator] run return run tellraw @s {"text":"旁观模式无法参战。","color":"#FFD57A"}
execute if entity @s[tag=fs.play] run return run tellraw @s [{"text":"切换模式前请先退出当前切磋。","color":"#FFD57A"},{"text":"〔退出〕","color":"#FF92B4","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 9"},"hover_event":{"action":"show_text","value":{"text":"点击 · 退出","color":"#FF92B4"}}}]
execute if score @s fs.wait matches 1.. run return run tellraw @s {"text":"刚离开战斗，请稍等几秒再进场。","color":"#FFD57A"}
function frost:gear/check
execute if score @s fs.hold matches 1 run return 0
scoreboard players operation @s fs.side = @s fs.temp
scoreboard players remove @s fs.side 1
scoreboard players add #id fs.sys 1
scoreboard players operation @s fs.id = #id fs.sys
tag @s add fs.play
scoreboard players set @s fs.death 0
scoreboard players set @s fs.use 0
function frost:stats/new
scoreboard players operation @s fs.view = @s fs.side
execute if score @s fs.side matches 3 run scoreboard players set @s fs.view 2
scoreboard players set @s fs.wait 0
scoreboard players set @s fs.ai 0
scoreboard players set @s fs.duel 0
scoreboard players set @s fs.timer 0
scoreboard players set @s fs.idle 0
scoreboard players set @s fs.echo 0
scoreboard players set @s fs.etap 0
scoreboard players set @s fs.ecd 0
scoreboard players set @s fs.air 0
scoreboard players set @s fs.focus 0
scoreboard players set @s fs.focust 0
function frost:player/restore
function frost:gear/give
function #frost:event/join
execute if entity @s[tag=yn.hero] run tellraw @s [{"text":"魇   /   ","color":"#FF8D9D","bold":true},{"text":"1～5 格右键施放。Q 命中再按一次绕后，W 留分身，E 换位。","color":"#FFE8E1"},{"text":"  〔技能〕","color":"#FFC782","click_event":{"action":"run_command","command":"/trigger frost set 10"}}]
execute unless entity @s[tag=yn.hero] unless entity @s[tag=fs.hero2] unless entity @s[tag=fs.hero3] if score @s fs.side matches 1 run tellraw @s [{"text":"❄  ","color":"#73E2FF"},{"text":"混战","color":"#F3F9FF","bold":true},{"text":"  ┃  ","color":"#9BAAC9"},{"text":"移速 75%    ·    Q、W 按住蓄力，R 点按施放。  ","color":"#73E2FF"},{"text":"〔技能〕","color":"#FFD57A","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 10"},"hover_event":{"action":"show_text","value":{"text":"点击 · 技能","color":"#FFD57A"}}},{"text":"〔菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 菜单","color":"#73E2FF"}}}]
execute unless entity @s[tag=yn.hero] unless entity @s[tag=fs.hero2] unless entity @s[tag=fs.hero3] if score @s fs.side matches 2 run tellraw @s [{"text":"❄  ","color":"#73E2FF"},{"text":"赤霞","color":"#F3F9FF","bold":true},{"text":"  ┃  ","color":"#9BAAC9"},{"text":"移速 75%    ·    Q、W 按住蓄力，R 点按施放。  ","color":"#FF7575"},{"text":"〔技能〕","color":"#FFD57A","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 10"},"hover_event":{"action":"show_text","value":{"text":"点击 · 技能","color":"#FFD57A"}}},{"text":"〔菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 菜单","color":"#73E2FF"}}}]
execute unless entity @s[tag=yn.hero] unless entity @s[tag=fs.hero2] unless entity @s[tag=fs.hero3] if score @s fs.side matches 3 run tellraw @s [{"text":"❄  ","color":"#73E2FF"},{"text":"苍蓝","color":"#F3F9FF","bold":true},{"text":"  ┃  ","color":"#9BAAC9"},{"text":"移速 75%    ·    Q、W 按住蓄力，R 点按施放。  ","color":"#9DC2FF"},{"text":"〔技能〕","color":"#FFD57A","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 10"},"hover_event":{"action":"show_text","value":{"text":"点击 · 技能","color":"#FFD57A"}}},{"text":"〔菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 菜单","color":"#73E2FF"}}}]
execute unless entity @s[tag=yn.hero] unless entity @s[tag=fs.hero2] unless entity @s[tag=fs.hero3] if score @s fs.side matches 4 run tellraw @s [{"text":"❄  ","color":"#73E2FF"},{"text":"练习","color":"#F3F9FF","bold":true},{"text":"  ┃  ","color":"#9BAAC9"},{"text":"移速 75%    ·    Q、W 按住蓄力，R 点按施放。  ","color":"#8FF6CB"},{"text":"〔技能〕","color":"#FFD57A","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 10"},"hover_event":{"action":"show_text","value":{"text":"点击 · 技能","color":"#FFD57A"}}},{"text":"〔菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 菜单","color":"#73E2FF"}}}]
execute if entity @s[tag=fs.hero3] run tellraw @s [{"text":"❄  ","color":"#73E2FF"},{"text":"钧","color":"#F3F9FF","bold":true},{"text":"  ┃  ","color":"#9BAAC9"},{"text":"移速 75%    ·    热量满 100 时过热。  ","color":"#FFD57A"},{"text":"〔技能〕","color":"#FFD57A","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 10"},"hover_event":{"action":"show_text","value":{"text":"点击 · 技能","color":"#FFD57A"}}},{"text":"〔菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 菜单","color":"#73E2FF"}}}]
execute if entity @s[tag=fs.hero2] run tellraw @s [{"text":"❄  ","color":"#73E2FF"},{"text":"蚀","color":"#F3F9FF","bold":true},{"text":"  ┃  ","color":"#9BAAC9"},{"text":"移速 80%    ·    选 1～5 格，右键施法。  ","color":"#C6A6FF"},{"text":"〔技能〕","color":"#FFD57A","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 10"},"hover_event":{"action":"show_text","value":{"text":"点击 · 技能","color":"#FFD57A"}}},{"text":"〔菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 菜单","color":"#73E2FF"}}}]
execute if score @s fs.side matches 4 at @s run function frost:ai/switch
execute unless score @s fs.side matches 4 run scoreboard players set @s fs.grace 40
execute at @s run playsound minecraft:block.beacon.activate player @s ~ ~ ~ 0.45 1.6
