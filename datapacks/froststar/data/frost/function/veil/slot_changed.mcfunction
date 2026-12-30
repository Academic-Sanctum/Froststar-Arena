scoreboard players operation @s fs.hslot = @s fs.uslot
execute if items entity @s hotbar.* *[minecraft:item_model="minecraft:air"] run item modify entity @s hotbar.* frost:veil_restore
execute if items entity @s inventory.* *[minecraft:item_model="minecraft:air"] run item modify entity @s inventory.* frost:veil_restore
execute if score #art fs.sys matches 1 run function frost:art/refresh
