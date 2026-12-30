scoreboard players set #teams gl.ctrl 100
kill @e[type=item_display,tag=gl.drop,tag=gl.team_loot]
scoreboard players set @a[tag=fs.play,scores={fs.side=2..3}] fs.ko 140
execute as @a[tag=fs.play,scores={fs.side=2..3}] run function frost:player/cleanse
title @a[tag=fs.play,scores={fs.side=2..3}] times 5 70 18
title @a[tag=fs.play,scores={fs.side=2..3}] subtitle {"text":"率先拿到 5 分    /    5 秒后开始下一局","color":"#F3F9FF"}
title @a[tag=fs.play,scores={fs.side=2..3}] title [{"text":"赤霞队","color":"#FF7575","bold":true},{"text":"   获胜","color":"#FFD57A","bold":true}]
tellraw @a[tag=fs.play,scores={fs.side=2..3}] [{"text":"✦   ","color":"#FFD57A"},{"text":"赤霞队","color":"#FF7575","bold":true},{"text":"   获胜","color":"#FFD57A","bold":true},{"text":"     下一局即将开始。","color":"#F3F9FF"}]
execute as @a[tag=fs.play,scores={fs.side=2..3}] at @s run execute at @s run playsound minecraft:block.beacon.activate player @s ~ ~ ~ 0.6 1.35
