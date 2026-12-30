execute unless score #art fs.sys matches 1 run playsound minecraft:block.beacon.power_select player @a[distance=..28] ~ ~ ~ 0.9 0.85
scoreboard players set @s fs.kind 3
scoreboard players set @s fs.range 44
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:ray/aim
