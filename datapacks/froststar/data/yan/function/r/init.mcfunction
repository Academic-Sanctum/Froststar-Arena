function yan:clone/init
tag @s add yn.hunter
scoreboard players set @s fs.hp 8
scoreboard players set @s yn.life 41
scoreboard players operation @s yn.delay = #order yn.value
scoreboard players add @s yn.delay 6
scoreboard players add #order yn.value 6
scoreboard players operation @s yn.target = @e[tag=yn.pick,limit=1] fs.id
execute facing entity @e[tag=yn.pick,limit=1] feet run rotate @s ~ ~
function yan:fx/appear
