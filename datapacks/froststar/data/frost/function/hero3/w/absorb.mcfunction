scoreboard players operation #heat fs.sys = @s fs.value
scoreboard players operation #heat fs.sys -= @s fs.dmg
execute if score #heat fs.sys matches ..0 run return 0
scoreboard players operation @s fs.chargeup += #heat fs.sys
function frost:hero3/heat/add
playsound minecraft:block.anvil.land player @a[distance=..28] ~ ~ ~ 0.16 1.6
particle minecraft:electric_spark ~ ~1 ~ 0.35 0.5 0.35 0.19 12 normal @a[distance=..42]
scoreboard players set @s fs.dmg 0
particle minecraft:wax_on ~ ~1 ~ .36 .48 .36 .02 12 normal @a[distance=..28]
playsound minecraft:item.shield.block player @a[distance=..18] ~ ~ ~ .35 1.45
