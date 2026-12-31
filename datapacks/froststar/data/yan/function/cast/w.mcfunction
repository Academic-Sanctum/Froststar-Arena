execute if score @s fs.w matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 32.. run return run function frost:ui/empty
execute if score @s fs.mp matches 32 run return run function yan:fail/upkeep
function yan:begin
function yan:w/cast
function yan:end
