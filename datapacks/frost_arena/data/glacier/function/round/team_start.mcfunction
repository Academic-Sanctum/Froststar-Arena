scoreboard players set Red gl.teams 0
scoreboard players set Blue gl.teams 0
scoreboard players set #red gl.ctrl 0
scoreboard players set #blue gl.ctrl 0
scoreboard players set @a[tag=fs.play,scores={fs.side=2..3}] fs.kills 0
scoreboard players set @a[tag=fs.play,scores={fs.side=2..3}] fs.lost 0
execute as @a[tag=fs.play,scores={fs.side=2..3}] at @s run function frost:player/respawn
title @a[tag=fs.play,scores={fs.side=2..3}] subtitle {"text":"先得 5 分获胜","color":"#FFD57A"}
title @a[tag=fs.play,scores={fs.side=2..3}] title {"text":"新一局开始","color":"#73E2FF","bold":true}
