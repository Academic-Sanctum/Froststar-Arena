scoreboard players set @a[tag=fs.play,scores={fs.side=1}] gl.ffa 0
scoreboard players set #entry gl.ctrl 0
execute as @a[tag=fs.play,scores={fs.side=1}] run function frost:stats/new
execute as @a[tag=fs.play,scores={fs.side=1}] at @s run function frost:player/respawn
title @a[scores={fs.view=1}] subtitle {"text":"先得 5 分获胜","color":"#FFD57A"}
title @a[scores={fs.view=1}] title {"text":"新一局开始","color":"#73E2FF","bold":true}
