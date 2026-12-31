# 在本刻所有伤害结算后统一判定，避免同刻多杀重复加分。
execute if entity @a[tag=fs.play,scores={fs.side=2,fs.ko=0}] if entity @a[tag=fs.play,scores={fs.side=3,fs.ko=0}] run return 0
scoreboard players set #winner gl.ctrl 0
execute if score #wipe gl.ctrl matches 3 if entity @a[tag=fs.play,scores={fs.side=2,fs.ko=0}] run scoreboard players set #winner gl.ctrl 2
execute if score #wipe gl.ctrl matches 2 if entity @a[tag=fs.play,scores={fs.side=3,fs.ko=0}] run scoreboard players set #winner gl.ctrl 3
execute if score #winner gl.ctrl matches 2 run scoreboard players add Red gl.teams 1
execute if score #winner gl.ctrl matches 3 run scoreboard players add Blue gl.teams 1
scoreboard players set #wipe gl.ctrl 0
scoreboard players set #teams gl.ctrl 60
kill @e[type=item_display,tag=gl.drop,tag=gl.team_loot]
execute as @a[tag=fs.play,scores={fs.side=2..3}] at @s run function glacier:round/pause
execute if score Red gl.teams matches 5.. run return run function glacier:round/team_win
execute if score Blue gl.teams matches 5.. run return run function glacier:round/team_win
tellraw @a[scores={fs.view=2}] [{"text":"回合结束    ","color":"#FFD57A"},{"text":"赤霞 ","color":"#FF7575"},{"score":{"name":"Red","objective":"gl.teams"},"color":"#FF7575"},{"text":"  ∶  ","color":"#F3F9FF"},{"score":{"name":"Blue","objective":"gl.teams"},"color":"#9DC2FF"},{"text":" 苍蓝    ","color":"#9DC2FF"},{"text":"〔查看累计战绩〕","color":"#8FF6CB","click_event":{"action":"run_command","command":"/trigger frost set 11"}}]
title @a[scores={fs.view=2}] times 3 38 10
title @a[scores={fs.view=2}] subtitle [{"text":"赤霞 ","color":"#FF7575"},{"score":{"name":"Red","objective":"gl.teams"},"color":"#FF7575"},{"text":"  ∶  ","color":"#F3F9FF"},{"score":{"name":"Blue","objective":"gl.teams"},"color":"#9DC2FF"},{"text":" 苍蓝","color":"#9DC2FF"},{"text":"    ·    3 秒后下一回合","color":"#F3F9FF"}]
execute if score #winner gl.ctrl matches 2 run title @a[scores={fs.view=2}] title {"text":"赤霞队   +1","color":"#FF7575","bold":true}
execute if score #winner gl.ctrl matches 3 run title @a[scores={fs.view=2}] title {"text":"苍蓝队   +1","color":"#9DC2FF","bold":true}
execute if score #winner gl.ctrl matches 0 run title @a[scores={fs.view=2}] title {"text":"本回合不计分","color":"#FFD57A","bold":true}
