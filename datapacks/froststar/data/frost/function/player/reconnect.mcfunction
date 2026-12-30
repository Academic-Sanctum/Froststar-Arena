scoreboard players set @s fs.logout 0
execute if entity @s[tag=fs.play] run function frost:player/leave
function frost:ui/hello
