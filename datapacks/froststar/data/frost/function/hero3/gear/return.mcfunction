function frost:hero3/cooldown/invalidate
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:21}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.0 * run function frost:hero3/cooldown/ready/a {slot:"hotbar.0"}
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:22}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.1 * run function frost:hero3/gear/spell_q
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:23}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.2 * run function frost:hero3/gear/spell_w
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:24}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.3 * run function frost:hero3/gear/spell_e
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:25}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.4 * run function frost:hero3/gear/spell_r
