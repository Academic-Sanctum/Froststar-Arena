# 17、18 从大厅选场地，19 放弃参赛并留在当前频道，9 返回大厅。
execute if score @s fs.temp matches 9 run return run function glacier:watch/exit
execute if entity @s[tag=fs.upgrading] run return 0
execute if entity @s[gamemode=spectator,tag=!fs.spectating] run return 0
execute if entity @s[tag=fs.play] unless score @s fs.temp matches 19 run return run tellraw @s {"text":"请在手册中选「退出并旁观」离开当前比赛。","color":"#FFD57A"}
execute if score @s fs.temp matches 19 unless entity @s[tag=fs.play,scores={fs.side=1..3}] run return 0
execute if score @s fs.temp matches 17 run scoreboard players set #view gl.ctrl 1
execute if score @s fs.temp matches 18 run scoreboard players set #view gl.ctrl 2
execute if score @s fs.temp matches 19 run scoreboard players operation #view gl.ctrl = @s fs.view
execute if entity @s[tag=fs.play] run function frost:player/leave
tag @s remove gl.gallery
scoreboard players operation @s fs.view = #view gl.ctrl
function frost:player/observe
function glacier:watch/center
execute if score @s fs.view matches 1 run team join gl.violet @s
execute if score @s fs.view matches 2 run team join gl.camera @s
title @s times 3 28 9
title @s subtitle {"text":"左键跟随玩家    ·    潜行返回自由视角","color":"#F3F9FF"}
execute if score @s fs.view matches 1 run title @s title {"text":"旁观   /   自由混战","color":"#C6A6FF"}
execute if score @s fs.view matches 2 run title @s title {"text":"旁观   /   红蓝团战","color":"#8FF6CB"}
tellraw @s [{"text":"自由旁观    ","color":"#8FF6CB"},{"text":"〔切换场地〕  ","color":"#73E2FF","click_event":{"action":"run_command","command":"/trigger frost"}},{"text":"〔战绩〕  ","color":"#FFD57A","click_event":{"action":"run_command","command":"/trigger frost set 11"}},{"text":"〔返回大厅〕","color":"#FF92B4","click_event":{"action":"run_command","command":"/trigger frost set 9"}}]
