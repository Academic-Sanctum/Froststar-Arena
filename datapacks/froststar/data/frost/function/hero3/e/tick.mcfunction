execute if score @s fs.life matches 8.. run return run kill @s
execute if score @a[tag=fs.source,limit=1] fs.daze matches 1.. run return run kill @s
execute if score @a[tag=fs.source,limit=1] fs.lock matches ..1 run scoreboard players set @a[tag=fs.source,limit=1] fs.lock 2
tag @s add fs.jm_active
scoreboard players set #jm_done fs.sys 0
scoreboard players set #jm_left fs.sys 4
scoreboard players operation #jm_pick fs.sys = @s fs.seek
execute if score @s fs.seek matches 0.. as @e[tag=fs.enemy] if score @s fs.id = #jm_pick fs.sys unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run tag @s add fs.jm_caught
execute if score @s fs.seek matches -1 run tag @e[tag=fs.enemy,distance=..7] add fs.jm_in
execute as @e[tag=fs.jm_caught,limit=1] run function frost:hero3/e/hold
execute as @a[tag=fs.source,limit=1] positioned as @s run function frost:hero3/e/rush
execute at @a[tag=fs.source,limit=1] rotated as @s run function frost:hero3/e/trail
execute if score @s fs.life matches 7.. run scoreboard players set #jm_done fs.sys 1
execute if score #jm_done fs.sys matches 1 if entity @s[tag=fs.airram] as @a[tag=fs.source,limit=1] at @s run function frost:hero3/e/land
execute if score #jm_done fs.sys matches 1 if entity @s[tag=fs.airram] as @e[tag=fs.jm_caught,limit=1,scores={fs.ko=0}] at @s run function frost:hero3/e/land
execute if score #jm_done fs.sys matches 1 as @e[tag=fs.jm_caught,tag=!fs.airhammer,tag=fs.stunned,scores={fs.daze=..2}] run function frost:hero3/status/release
tag @e[tag=fs.jm_caught] remove fs.jm_caught
tag @e[tag=fs.jm_in] remove fs.jm_in
tag @s remove fs.jm_active
execute if score @s fs.life matches 7.. run return run kill @s
execute if score #jm_done fs.sys matches 1 run kill @s
