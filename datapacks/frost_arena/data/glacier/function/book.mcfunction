execute if items entity @s hotbar.8 * run return 0
execute if items entity @s hotbar.* *[minecraft:custom_data~{froststar:{menu:1b}}] run return 0
execute if items entity @s inventory.* *[minecraft:custom_data~{froststar:{menu:1b}}] run return 0
execute if items entity @s weapon.offhand *[minecraft:custom_data~{froststar:{menu:1b}}] run return 0
item replace entity @s hotbar.8 with minecraft:carrot_on_a_stick[minecraft:item_model="minecraft:book",minecraft:custom_data={froststar:{menu:1b}},minecraft:unbreakable={},minecraft:item_name={"text":"9  ·  霜星手册","color":"#FFD57A","bold":true,"italic":false},minecraft:enchantment_glint_override=true,minecraft:lore=[{"text":"右键打开菜单   /   练习、参战、退出","color":"#73E2FF","italic":false}]]
execute if score #art fs.sys matches 1 run item modify entity @s hotbar.8 frost:art/manual
