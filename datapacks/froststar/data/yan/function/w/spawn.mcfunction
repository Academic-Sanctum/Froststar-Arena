function yan:pay/w
scoreboard players set @s yn.window 180
scoreboard players set @s yn.phase 10
scoreboard players set @s yn.link 0
scoreboard players set #wing yn.value -1
execute summon minecraft:mannequin run function yan:w/init
function yan:fx/arrive
execute at @s run function yan:fx/vanish
function yan:fx/cloud
scoreboard players set #wing yn.value 1
execute at @s run function frost:origin/run {action:"yan:w/second"}
execute at @s run function frost:origin/run {action:"yan:fx/screen"}
