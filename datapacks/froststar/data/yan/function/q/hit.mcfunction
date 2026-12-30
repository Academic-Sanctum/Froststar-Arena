scoreboard players set @s fs.dmg 10
execute if entity @e[tag=yn.fly,tag=yn.copy] run scoreboard players set @s fs.dmg 4
execute unless entity @e[tag=yn.fly,tag=yn.copy] run function yan:q/mark
function yan:fx/hit
function frost:hit/apply
