execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return run function frost:hero3/hit/q
playsound minecraft:block.chain.break player @a[distance=..28] ~ ~ ~ 0.7 1.35
particle minecraft:flame ~ ~1 ~ 0.21 0.22 0.21 0.056 10 force @a[distance=..36]
particle minecraft:electric_spark ~ ~1 ~ 0.23 0.29 0.23 0.12 9 force @a[distance=..34]
particle minecraft:dust{color:[1.0,0.882,0.655],scale:1.18} ~ ~1 ~ 0.28 0.25 0.28 0 7 force @a[distance=..36]
function frost:hero3/hit/q
execute if entity @s[tag=fs.guarded] run return 0
execute if entity @s[type=armor_stand] run return 0
execute unless entity @s[tag=fs.enemy,scores={fs.ko=0,fs.hp=1..}] run return 0
scoreboard players operation #jm_pick fs.sys = @s fs.id
execute summon minecraft:marker run function frost:hero3/q/create
