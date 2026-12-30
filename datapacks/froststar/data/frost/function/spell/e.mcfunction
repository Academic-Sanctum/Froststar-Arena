function frost:player/dispel
scoreboard players set @s fs.shield 8
scoreboard players set @s fs.shield_t 40
execute if items entity @s armor.chest *[minecraft:custom_data~{froststar:{gear:1b,key:7}}] run scoreboard players set @s fs.shield 16
function frost:dash/move
function frost:veil/start
