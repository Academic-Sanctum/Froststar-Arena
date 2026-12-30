scoreboard players set @s fs.plan 1
execute if score @s fs.ai matches 1 run scoreboard players set @s fs.wind 14
execute if score @s fs.ai matches 2 run scoreboard players set @s fs.wind 9
execute if score @s fs.ai matches 3 run scoreboard players set @s fs.wind 6
function frost:ai/label
function frost:ai/beam
playsound minecraft:block.amethyst_block.hit player @a[distance=..28] ~ ~ ~ 0.68 1.25
