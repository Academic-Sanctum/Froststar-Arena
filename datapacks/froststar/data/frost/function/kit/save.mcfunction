$execute store result score @s fs.moved run function frost:kit/relocate {src:"$(src)"}
$execute if score @s fs.moved matches 1 run item replace entity @s $(src) with air
execute unless score @s fs.moved matches 1 run scoreboard players set @s fs.repair 1
