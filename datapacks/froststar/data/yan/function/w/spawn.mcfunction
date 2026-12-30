function yan:pay/w
scoreboard players set @s yn.window 180
function yan:sync
execute summon minecraft:mannequin run function yan:w/init
function yan:fx/arrive
execute at @s run function yan:fx/vanish
function yan:fx/cloud
execute at @s run function yan:w/second
execute at @s run function yan:fx/screen
