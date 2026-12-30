execute if items entity @s armor.* *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.* frost:veil_restore
execute if items entity @s hotbar.* *[minecraft:item_model="minecraft:air"] run item modify entity @s hotbar.* frost:veil_restore
execute if items entity @s weapon.offhand *[minecraft:item_model="minecraft:air"] run item modify entity @s weapon.offhand frost:veil_restore
execute if items entity @s inventory.* *[minecraft:item_model="minecraft:air"] run item modify entity @s inventory.* frost:veil_restore
execute if items entity @s player.cursor *[minecraft:item_model="minecraft:air"] run item modify entity @s player.cursor frost:veil_restore
execute if items entity @s player.crafting.* *[minecraft:item_model="minecraft:air"] run item modify entity @s player.crafting.* frost:veil_restore
execute if score #art fs.sys matches 1 run function frost:art/refresh
