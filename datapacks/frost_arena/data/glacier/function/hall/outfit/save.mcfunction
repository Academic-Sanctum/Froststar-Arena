# 大厅换装只使用背包和快捷栏 6～8 格，避免把个人物品移到光标或副手。
$execute store result score @s fs.moved run function glacier:hall/outfit/relocate {src:"$(src)"}
$execute if score @s fs.moved matches 1 run item replace entity @s $(src) with air
execute unless score @s fs.moved matches 1 run scoreboard players set @s fs.repair 1
