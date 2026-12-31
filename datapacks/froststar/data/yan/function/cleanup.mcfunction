scoreboard players set @s yn.anchor 0
scoreboard players operation #cleanup yn.value = @s fs.id
execute as @e[tag=yn.owned] if score @s fs.owner = #cleanup yn.value run function yan:clone/remove
scoreboard players set @s yn.mark 0
scoreboard players set @s fs.buffer 0
scoreboard players set @s yn.victim 0
scoreboard players set @s yn.again 0
scoreboard players set @s yn.phase 0
scoreboard players set @s yn.window 0
scoreboard players set @s yn.flash 0
scoreboard players set @s yn.bonus 0
scoreboard players set @s yn.link 0
scoreboard players set @s yn.swing 0
function yan:cooldown/invalidate
scoreboard players set @s yn.combo 0
tag @s remove yn.chain
execute if entity @s[tag=yn.masked] run function yan:name/show

scoreboard players set @s yn.backcd 0
