function yan:mirror
execute unless entity @e[type=mannequin,tag=yn.link,limit=1] if score @s yn.again matches 1.. run return run function yan:fail/mirror
execute unless entity @e[type=mannequin,tag=yn.link,limit=1] run return run function yan:e/place
execute if score @s yn.again matches 1.. if entity @e[tag=yn.link,tag=yn.swap] run tag @e[tag=yn.link,tag=!yn.swap] remove yn.link
tag @e[tag=yn.link,sort=nearest,limit=1] add yn.chosen
tag @e[tag=yn.link,tag=!yn.chosen] remove yn.link
tag @e[tag=yn.chosen] remove yn.chosen
execute at @e[type=mannequin,tag=yn.link,limit=1] unless function yan:safe run return run function yan:fail/space
execute unless function yan:safe run return run function yan:fail/space
execute if score @s yn.again matches 1.. run return run function yan:e/return
function yan:pay/e
scoreboard players set @s yn.again 40
function yan:e/swap
