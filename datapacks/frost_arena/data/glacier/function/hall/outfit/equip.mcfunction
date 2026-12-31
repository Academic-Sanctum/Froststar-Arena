# 只占用第 1 格和四个护甲槽。将玩家自己的物品移至空位，空间不足时保留原物品。
execute if entity @s[tag=fs.play] run return 0
tag @s add gl.outfit
function frost:kit/remove
scoreboard players set @s fs.repair 0
execute if items entity @s hotbar.0 * unless items entity @s hotbar.0 *[minecraft:custom_data~{froststar:{gear:1b}}] run function glacier:hall/outfit/save {src:"hotbar.0"}
execute if items entity @s armor.head * unless items entity @s armor.head *[minecraft:custom_data~{froststar:{gear:1b}}] run function glacier:hall/outfit/save {src:"armor.head"}
execute if items entity @s armor.chest * unless items entity @s armor.chest *[minecraft:custom_data~{froststar:{gear:1b}}] run function glacier:hall/outfit/save {src:"armor.chest"}
execute if items entity @s armor.legs * unless items entity @s armor.legs *[minecraft:custom_data~{froststar:{gear:1b}}] run function glacier:hall/outfit/save {src:"armor.legs"}
execute if items entity @s armor.feet * unless items entity @s armor.feet *[minecraft:custom_data~{froststar:{gear:1b}}] run function glacier:hall/outfit/save {src:"armor.feet"}
execute if score @s fs.repair matches 1 run return run title @s actionbar {"text":"请腾出背包空位以穿戴英雄装备","color":"#FFD57A"}

# 复用战斗装备及材质，不设置参战标签，不发放技能。
execute if entity @s[tag=yn.hero] run return run function glacier:hall/outfit/yan
execute if entity @s[tag=fs.hero3] run return run function glacier:hall/outfit/jun
execute if entity @s[tag=fs.hero2] run return run function glacier:hall/outfit/shade
function glacier:hall/outfit/rin
