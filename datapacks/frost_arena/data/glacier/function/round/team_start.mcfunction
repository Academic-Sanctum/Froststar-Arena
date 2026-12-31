# 只在决胜局结束后重置整场战绩。
execute if score Red gl.teams matches 5.. run function glacier:round/team_reset
execute if score Blue gl.teams matches 5.. run function glacier:round/team_reset
scoreboard players set #locked gl.ctrl 0
scoreboard players set #red gl.ctrl 0
scoreboard players set #blue gl.ctrl 0
tag @a[tag=gl.queue] remove gl.queue
execute as @a[tag=fs.play,scores={fs.side=2..3}] at @s run function frost:player/respawn
title @a[scores={fs.view=2}] subtitle {"text":"每人一条命    ·    全灭对手得 1 分","color":"#FFD57A"}
title @a[scores={fs.view=2}] title {"text":"回合开始","color":"#73E2FF","bold":true}
