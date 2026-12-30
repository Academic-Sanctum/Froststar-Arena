scoreboard players set @s fs.wind 0
scoreboard players set @s fs.plan 5
execute if score @s fs.ai matches 1 run scoreboard players set @s fs.gap 30
execute if score @s fs.ai matches 2 run scoreboard players set @s fs.gap 17
execute if score @s fs.ai matches 3 run scoreboard players set @s fs.gap 9
scoreboard players set @s fs.alert 13
swing @s mainhand
function frost:ai/label
function frost:cast/r
