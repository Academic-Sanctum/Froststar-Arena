# 只改套装的显示组件。冷却物品、法力、背包位置和护甲加成仍然正常。
execute store result score @s fs.uslot run data get entity @s SelectedItemSlot
execute unless score @s fs.uslot = @s fs.hslot run function frost:veil/slot_changed
execute if items entity @s armor.head minecraft:leather_helmet[minecraft:custom_data~{froststar:{gear:1b,key:6}}] unless items entity @s armor.head *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.head frost:veil_hide_head
execute if items entity @s armor.chest minecraft:leather_chestplate[minecraft:custom_data~{froststar:{gear:1b,key:7}}] unless items entity @s armor.chest *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.chest frost:veil_hide_chest
execute if items entity @s armor.legs minecraft:leather_leggings[minecraft:custom_data~{froststar:{gear:1b,key:8}}] unless items entity @s armor.legs *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.legs frost:veil_hide_legs
execute if items entity @s armor.feet minecraft:leather_boots[minecraft:custom_data~{froststar:{gear:1b,key:9}}] unless items entity @s armor.feet *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.feet frost:veil_hide_feet
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{froststar:{gear:1b}}] unless items entity @s weapon.mainhand *[minecraft:item_model="minecraft:air"] run item modify entity @s weapon.mainhand frost:veil_hide_hand
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{froststar:{menu:1b}}] unless items entity @s weapon.mainhand *[minecraft:item_model="minecraft:air"] run item modify entity @s weapon.mainhand frost:veil_hide_hand
execute if items entity @s weapon.offhand *[minecraft:custom_data~{froststar:{gear:1b}}] unless items entity @s weapon.offhand *[minecraft:item_model="minecraft:air"] run item modify entity @s weapon.offhand frost:veil_hide_hand
execute if items entity @s weapon.offhand *[minecraft:custom_data~{froststar:{menu:1b}}] unless items entity @s weapon.offhand *[minecraft:item_model="minecraft:air"] run item modify entity @s weapon.offhand frost:veil_hide_hand
