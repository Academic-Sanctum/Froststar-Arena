function yan:begin
scoreboard players operation #anchor yn.value = @s fs.id
execute as @e[type=mannequin,tag=yn.anchor,tag=!yn.dead] if score @s fs.owner = #anchor yn.value run tag @s add yn.link
execute unless entity @e[tag=yn.link] run scoreboard players set @s yn.anchor 0
execute unless entity @e[tag=yn.link] run function yan:fail/mirror
execute if entity @e[tag=yn.link] at @e[tag=yn.link,limit=1] run function yan:e/resolve
function yan:end
