scoreboard players set @s fs.plan 2
execute if score @s fs.ai matches 1 run scoreboard players set @s fs.wind 13
execute if score @s fs.ai matches 2 run scoreboard players set @s fs.wind 8
execute if score @s fs.ai matches 3 run scoreboard players set @s fs.wind 5
function frost:ai/label
function frost:ai/beam
playsound minecraft:block.amethyst_block.hit player @a[distance=..28] ~ ~ ~ 0.68 0.78
