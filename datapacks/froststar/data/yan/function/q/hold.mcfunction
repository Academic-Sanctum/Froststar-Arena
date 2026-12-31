# 落地当刻算第一刻。死亡、旁观、解控或离场时立即丢弃落点。
scoreboard players operation #pinned yn.value = @s yn.target
execute as @e[distance=..48,tag=!fs.spectating,tag=!yn.dead,scores={fs.root=1..,fs.ko=0,fs.hp=1..}] if score @s fs.id = #pinned yn.value run tag @s add yn.q_held
execute unless entity @e[tag=yn.q_held,limit=1] run return run kill @s
tp @e[tag=yn.q_held,limit=1] @s
tag @e[tag=yn.q_held] remove yn.q_held
scoreboard players remove @s yn.life 1
execute if score @s yn.life matches ..0 run kill @s
