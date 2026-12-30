execute unless items entity @s armor.head *[minecraft:custom_data~{froststar:{gear:1b,key:6}}] run return run function frost:kit/repair
execute unless items entity @s armor.chest *[minecraft:custom_data~{froststar:{gear:1b,key:7}}] run return run function frost:kit/repair
execute unless items entity @s armor.legs *[minecraft:custom_data~{froststar:{gear:1b,key:8}}] run return run function frost:kit/repair
execute unless items entity @s armor.feet *[minecraft:custom_data~{froststar:{gear:1b,key:9}}] run return run function frost:kit/repair
execute if items entity @s hotbar.5 *[minecraft:custom_data~{froststar:{gear:1b}}] run return run function frost:kit/repair
execute if items entity @s hotbar.6 *[minecraft:custom_data~{froststar:{gear:1b}}] run return run function frost:kit/repair
execute if items entity @s hotbar.7 *[minecraft:custom_data~{froststar:{gear:1b}}] run return run function frost:kit/repair
execute if items entity @s hotbar.8 *[minecraft:custom_data~{froststar:{gear:1b}}] run return run function frost:kit/repair
execute if items entity @s inventory.* *[minecraft:custom_data~{froststar:{gear:1b}}] run return run function frost:kit/repair
execute if items entity @s weapon.offhand *[minecraft:custom_data~{froststar:{gear:1b}}] run return run function frost:kit/repair
execute if items entity @s player.cursor *[minecraft:custom_data~{froststar:{gear:1b}}] run return run function frost:kit/repair
execute if items entity @s player.crafting.* *[minecraft:custom_data~{froststar:{gear:1b}}] run return run function frost:kit/repair
execute if entity @s[tag=fs.hero3] run return run function frost:kit/jun
execute if entity @s[tag=fs.hero2] run return run function frost:kit/shade
execute if entity @s[tag=yn.hero] run return run function yan:kit
function frost:kit/rin
