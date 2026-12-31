scoreboard players set #ffa gl.ctrl 100
kill @e[type=item_display,tag=gl.drop,tag=gl.ffa_loot]
execute as @a[tag=fs.play,scores={fs.side=1}] at @s run function glacier:round/pause
title @a[scores={fs.view=1}] times 5 70 18
title @a[scores={fs.view=1}] subtitle {"text":"率先拿到 5 分    /    5 秒后开始下一局","color":"#F3F9FF"}
title @a[scores={fs.view=1}] title [{"selector":"@s","color":"#C6A6FF"},{"text":"   获胜","color":"#FFD57A","bold":true}]
tellraw @a[scores={fs.view=1}] [{"text":"✦   ","color":"#FFD57A"},{"selector":"@s","color":"#C6A6FF"},{"text":"   获胜","color":"#FFD57A","bold":true},{"text":"     下一局即将开始。","color":"#F3F9FF"}]
execute as @a[scores={fs.view=1}] at @s run playsound minecraft:block.beacon.activate player @s ~ ~ ~ 0.6 1.35
tag @a[scores={fs.view=1}] add fs.reader
tellraw @a[tag=fs.reader] {"text":"✦ 战后总结   /   自由混战","color":"#FFD57A","bold":true}
execute as @a[tag=fs.play,scores={fs.side=1}] run function frost:ui/row
tag @a[tag=fs.reader] remove fs.reader
