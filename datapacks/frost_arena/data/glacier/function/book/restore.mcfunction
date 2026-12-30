scoreboard players set @s fs.use 0
$execute unless items entity @s hotbar.8 * run item replace entity @s $(from) with air
$execute if items entity @s hotbar.8 * store success score @s fs.moved run item replace entity @s $(from) from entity @s hotbar.8
execute if items entity @s hotbar.8 * unless score @s fs.moved matches 1 run return 0
item replace entity @s hotbar.8 with air
function glacier:book
