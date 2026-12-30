execute if score @s yn.anchor matches 121.. run return run function frost:ui/cooldown
execute if score @s yn.anchor matches 1..120 run return run function yan:e/recall
execute if score @s yn.again matches 1.. run return run function yan:e/again
execute if score @s fs.e matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 14.. run return run function frost:ui/empty
function yan:begin
function yan:e/cast
function yan:end
