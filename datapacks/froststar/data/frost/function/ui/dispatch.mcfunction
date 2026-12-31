scoreboard players operation @s fs.temp = @s frost
scoreboard players set @s frost 0
scoreboard players enable @s frost
execute if score @s fs.temp matches 9 if entity @s[tag=fs.spectating,tag=!fs.play] run return run function #frost:event/watch
execute if score @s fs.temp matches 17..19 if score #arena fs.sys matches 1 run return run function #frost:event/watch
execute if score @s fs.temp matches 17..19 run return run tellraw @s {"text":"观战需要配套的霜星斗场地图。","color":"#FFD57A"}
execute if score @s fs.temp matches 25 run return run function frost:roster/choose
execute if score @s fs.temp matches 21..23 run return run function frost:roster/choose
execute if score @s fs.temp matches 12..14 run return run function frost:ai/select
execute if score @s fs.temp matches 16 if entity @s[tag=fs.play,scores={fs.side=4,fs.ai=1..}] run return run function frost:ai/rematch
execute if score @s fs.temp matches 5 run return run function frost:ai/select
execute if score @s fs.temp matches 2..4 run return run function frost:player/select
execute if score @s fs.temp matches 6 run return run function frost:practice/move
execute if score @s fs.temp matches 7 run return run function frost:practice/reset
execute if score @s fs.temp matches 8 run return run function frost:player/refit
execute if score @s fs.temp matches 9 if entity @s[tag=fs.play] run return run function frost:player/leave
execute if score @s fs.temp matches 10 run return run function frost:ui/guide
execute if score @s fs.temp matches 11 run return run function frost:ui/stats
function frost:ui/menu
