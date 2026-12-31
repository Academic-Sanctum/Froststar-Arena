function yan:cooldown/invalidate
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:51}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.0 * run function yan:cooldown/ready/a {slot:"hotbar.0"}
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:52}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.1 * run function yan:gear/spell_q
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:53}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.2 * run function yan:gear/spell_w
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:54}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.3 * run function yan:gear/spell_e
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:55}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.4 * run function yan:gear/spell_r
