execute if score @s fs.warn matches 1.. run return 0
scoreboard players set @s fs.warn 26
execute at @s run playsound minecraft:block.note_block.hat player @s ~ ~ ~ 0.3 0.9
scoreboard players set @s fs.note 8
function fshud:msg/frost/ui/cooldown_4
