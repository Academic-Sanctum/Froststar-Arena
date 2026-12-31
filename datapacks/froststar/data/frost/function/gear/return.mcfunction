execute if entity @s[tag=yn.hero] run return run function yan:gear/return
execute if entity @s[tag=fs.hero3] run return run function frost:hero3/gear/return
execute if entity @s[tag=fs.hero2] run return run function frost:hero2/gear/return
# 误按丢弃键时只补回背包内完全缺失的法器，保留用户移动过的物品。
function frost:cooldown/invalidate
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:1}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.0 * run function frost:cooldown/ready/a {slot:"hotbar.0"}
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:2}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.1 * run function frost:gear/spell_q
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:3}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.2 * run function frost:gear/spell_w
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:4}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.3 * run function frost:gear/spell_e
execute store result score @s fs.hold run clear @s *[minecraft:custom_data~{froststar:{gear:1b,key:5}}] 0
execute if score @s fs.hold matches 0 unless items entity @s hotbar.4 * run function frost:gear/spell_r
