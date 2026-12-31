execute as @a[gamemode=!spectator] at @s unless items entity @s hotbar.8 *[minecraft:custom_data~{froststar:{menu:1b}}] run function glacier:book/lock
# 手册在本事件之前处理选角。gl.pick 也能接续更新前已经选好英雄的玩家。
execute as @a[tag=!fs.play,tag=!gl.outfit,gamemode=adventure,scores={gl.pick=1..4}] run function glacier:hall/outfit/equip
execute as @a[tag=!fs.play,tag=!gl.outfit,gamemode=adventure,scores={fs.temp=21..23}] run function glacier:hall/outfit/equip
execute as @a[tag=!fs.play,tag=!gl.outfit,gamemode=adventure,scores={fs.temp=25}] run function glacier:hall/outfit/equip
execute as @a[tag=!fs.play,tag=gl.outfit,gamemode=!spectator] at @s run function glacier:hall/outfit/tick
