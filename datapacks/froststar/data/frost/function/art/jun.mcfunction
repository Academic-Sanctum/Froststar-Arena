execute if items entity @s hotbar.0 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:21}}] run item modify entity @s hotbar.0 frost:art/jun_a
execute if items entity @s hotbar.0 minecraft:gunpowder[minecraft:custom_data~{froststar:{gear:1b,key:21}}] run item modify entity @s hotbar.0 frost:art/jun_a_cd
execute if items entity @s hotbar.1 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:22}}] run item modify entity @s hotbar.1 frost:art/jun_q
execute if items entity @s hotbar.1 minecraft:gunpowder[minecraft:custom_data~{froststar:{gear:1b,key:22}}] run item modify entity @s hotbar.1 frost:art/jun_q_cd
execute if items entity @s hotbar.2 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:23}}] run item modify entity @s hotbar.2 frost:art/jun_w
execute if items entity @s hotbar.2 minecraft:gunpowder[minecraft:custom_data~{froststar:{gear:1b,key:23}}] run item modify entity @s hotbar.2 frost:art/jun_w_cd
execute if items entity @s hotbar.3 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:24}}] run item modify entity @s hotbar.3 frost:art/jun_e
execute if items entity @s hotbar.3 minecraft:gunpowder[minecraft:custom_data~{froststar:{gear:1b,key:24}}] run item modify entity @s hotbar.3 frost:art/jun_e_cd
execute if items entity @s hotbar.4 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:25}}] run item modify entity @s hotbar.4 frost:art/jun_r
execute if items entity @s hotbar.4 minecraft:gunpowder[minecraft:custom_data~{froststar:{gear:1b,key:25}}] run item modify entity @s hotbar.4 frost:art/jun_r_cd
execute if score #art fs.sys matches 1 if score @s fs.hot matches 1.. if items entity @s hotbar.0 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:21}}] run item modify entity @s hotbar.0 frost:art/jun_hot
execute if items entity @s armor.head *[minecraft:custom_data~{froststar:{gear:1b,key:6}}] run item modify entity @s armor.head frost:art/jun_helmet
execute if items entity @s armor.chest *[minecraft:custom_data~{froststar:{gear:1b,key:7}}] run item modify entity @s armor.chest frost:art/jun_chestplate
execute if items entity @s armor.legs *[minecraft:custom_data~{froststar:{gear:1b,key:8}}] run item modify entity @s armor.legs frost:art/jun_leggings
execute if items entity @s armor.feet *[minecraft:custom_data~{froststar:{gear:1b,key:9}}] run item modify entity @s armor.feet frost:art/jun_boots
