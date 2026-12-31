execute if score @s yn.mark matches 1.. at @s run return run function yan:q/again
execute if score @s fs.q matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 16.. run return run function frost:ui/empty
function yan:begin
function yan:q/cast
function yan:end
