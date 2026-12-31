scoreboard players set @s fs.use 0
scoreboard players set @s fs.repair 0
execute if items entity @s hotbar.0 * unless items entity @s hotbar.0 *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"hotbar.0"}
execute if items entity @s hotbar.1 * unless items entity @s hotbar.1 *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"hotbar.1"}
execute if items entity @s hotbar.2 * unless items entity @s hotbar.2 *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"hotbar.2"}
execute if items entity @s hotbar.3 * unless items entity @s hotbar.3 *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"hotbar.3"}
execute if items entity @s hotbar.4 * unless items entity @s hotbar.4 *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"hotbar.4"}
execute if items entity @s armor.head * unless items entity @s armor.head *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"armor.head"}
execute if items entity @s armor.chest * unless items entity @s armor.chest *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"armor.chest"}
execute if items entity @s armor.legs * unless items entity @s armor.legs *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"armor.legs"}
execute if items entity @s armor.feet * unless items entity @s armor.feet *[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:kit/save {src:"armor.feet"}
execute if score @s fs.repair matches 1 run return run function fshud:msg/frost/kit/repair_11
function frost:kit/remove
function frost:gear/give
