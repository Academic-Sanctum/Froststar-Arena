scoreboard players set #teams gl.ctrl 100
title @a[scores={fs.view=2}] times 5 70 18
title @a[scores={fs.view=2}] subtitle {"text":"率先赢得 5 回合    /    5 秒后开始下一场","color":"#F3F9FF"}
execute if score #winner gl.ctrl matches 2 run title @a[scores={fs.view=2}] title {"text":"赤霞队获胜","color":"#FF7575","bold":true}
execute if score #winner gl.ctrl matches 3 run title @a[scores={fs.view=2}] title {"text":"苍蓝队获胜","color":"#9DC2FF","bold":true}
execute as @a[scores={fs.view=2}] at @s run playsound minecraft:block.beacon.activate player @s ~ ~ ~ 0.6 1.35
tag @a[scores={fs.view=2}] add fs.reader
tellraw @a[tag=fs.reader] [{"text":"✦ 战后总结   ","color":"#FFD57A","bold":true},{"text":"赤霞 ","color":"#FF7575"},{"score":{"name":"Red","objective":"gl.teams"},"color":"#FF7575"},{"text":"  ∶  ","color":"#F3F9FF"},{"score":{"name":"Blue","objective":"gl.teams"},"color":"#9DC2FF"},{"text":" 苍蓝","color":"#9DC2FF"}]
execute as @a[tag=fs.play,tag=!gl.queue,scores={fs.side=2}] run function frost:ui/row
execute as @a[tag=fs.play,tag=!gl.queue,scores={fs.side=3}] run function frost:ui/row
tag @a[tag=fs.reader] remove fs.reader
