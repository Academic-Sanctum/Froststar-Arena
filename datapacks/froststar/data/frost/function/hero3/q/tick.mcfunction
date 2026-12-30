execute if score @s fs.life matches 13.. run return run kill @s
execute if score @a[tag=fs.source,limit=1] fs.daze matches 1.. run return run kill @s
tag @s add fs.jm_active
scoreboard players set #jm_done fs.sys 0
execute if score @s fs.seek matches -1 run tag @s add fs.jm_goal
execute if score @s fs.seek matches -1 run tag @a[tag=fs.source,limit=1] add fs.jm_caught
execute if score @s fs.seek matches 0.. run tag @a[tag=fs.source,limit=1] add fs.jm_goal
scoreboard players operation #jm_pick fs.sys = @s fs.seek
execute if score @s fs.seek matches 0.. as @e[tag=fs.enemy] if score @s fs.id = #jm_pick fs.sys unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run tag @s add fs.jm_caught
execute unless entity @e[tag=fs.jm_caught,limit=1] run scoreboard players set #jm_done fs.sys 1
execute if score @a[tag=fs.source,limit=1] fs.lock matches ..1 run scoreboard players set @a[tag=fs.source,limit=1] fs.lock 2
scoreboard players set #jm_left fs.sys 8
execute as @e[tag=fs.jm_caught,limit=1] at @s run function frost:hero3/q/pull
execute if score @s fs.life matches 1 run playsound minecraft:block.chain.step player @a[distance=..28] ~ ~ ~ 0.83 0.85
execute if score #jm_done fs.sys matches 0 as @e[tag=fs.jm_caught,limit=1] at @s positioned ~ ~1 ~ facing entity @e[tag=fs.jm_goal,limit=1] feet run function frost:hero3/q/rope
tag @e[tag=fs.jm_goal] remove fs.jm_goal
tag @e[tag=fs.jm_caught] remove fs.jm_caught
tag @s remove fs.jm_active
execute if score #jm_done fs.sys matches 1 run kill @s
