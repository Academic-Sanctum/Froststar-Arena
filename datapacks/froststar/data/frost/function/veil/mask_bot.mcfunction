data merge entity @s {CustomNameVisible:0b,CustomName:""}
execute if items entity @s armor.head minecraft:leather_helmet[minecraft:custom_data~{froststar:{gear:1b,key:6}}] unless items entity @s armor.head *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.head frost:veil_hide_head
execute if items entity @s armor.chest minecraft:leather_chestplate[minecraft:custom_data~{froststar:{gear:1b,key:7}}] unless items entity @s armor.chest *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.chest frost:veil_hide_chest
execute if items entity @s armor.legs minecraft:leather_leggings[minecraft:custom_data~{froststar:{gear:1b,key:8}}] unless items entity @s armor.legs *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.legs frost:veil_hide_legs
execute if items entity @s armor.feet minecraft:leather_boots[minecraft:custom_data~{froststar:{gear:1b,key:9}}] unless items entity @s armor.feet *[minecraft:item_model="minecraft:air"] run item modify entity @s armor.feet frost:veil_hide_feet
item modify entity @s weapon.mainhand frost:veil_hide_hand
item modify entity @s weapon.offhand frost:veil_hide_hand
