# 只有空槽位或本包明确标记的物品允许写入，先完成全部检查。
scoreboard players set @s fs.hold 0
execute if items entity @s hotbar.0 * unless items entity @s hotbar.0 *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if items entity @s hotbar.1 * unless items entity @s hotbar.1 *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if items entity @s hotbar.2 * unless items entity @s hotbar.2 *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if items entity @s hotbar.3 * unless items entity @s hotbar.3 *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if items entity @s hotbar.4 * unless items entity @s hotbar.4 *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if items entity @s armor.head * unless items entity @s armor.head *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if items entity @s armor.chest * unless items entity @s armor.chest *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if items entity @s armor.legs * unless items entity @s armor.legs *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if items entity @s armor.feet * unless items entity @s armor.feet *[minecraft:custom_data~{froststar:{gear:1b}}] run scoreboard players set @s fs.hold 1
execute if score @s fs.hold matches 1 run tellraw @s [{"text":"请先腾出快捷栏 1～5 格和四个护甲槽。原物品已保留。","color":"#FFD57A"},{"text":"〔重试〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 重试","color":"#73E2FF"}}}]
