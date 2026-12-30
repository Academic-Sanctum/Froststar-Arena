scoreboard players operation @s fs.life = #clock fs.sys
scoreboard players operation @s fs.life -= @s fs.stamp
execute unless score @s fs.life matches 0..51 run return run kill @s
execute if entity @s[tag=fs.spire] run return run function frost:storm/spire
execute if entity @s[tag=fs.shell] run return run function frost:storm/shell
function frost:storm/core
