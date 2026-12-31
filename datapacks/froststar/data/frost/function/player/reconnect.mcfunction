scoreboard players set @s fs.logout 0
execute if entity @s[tag=fs.play] run function frost:player/leave
execute if entity @s[tag=fs.spectating] run function frost:player/resume
scoreboard players reset @s fs.view
function frost:ui/hello
