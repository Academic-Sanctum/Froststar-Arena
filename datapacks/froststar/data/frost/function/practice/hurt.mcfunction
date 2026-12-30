execute store result storage frost:tmp label.hp int 1 run scoreboard players get @s fs.hp
function frost:practice/label with storage frost:tmp label
execute if score @s fs.hp matches 1.. run return 0
scoreboard players set @s fs.ko 40
scoreboard players set @s fs.mark 0
function frost:player/cleanse
data modify entity @s CustomName set value {"text":"击破  ·  2 秒重置","color":"#FFD57A","bold":true}
execute as @a[tag=fs.source,limit=1] at @s run playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.6 1.6
particle minecraft:end_rod ~ ~1 ~ 0.4 0.7 0.4 0.14 22 normal @a[distance=..42]
