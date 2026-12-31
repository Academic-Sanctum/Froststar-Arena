# 隐身、退场和倒地的玩家不刷新冰盾。只清理本刻没有归属的显示实体。
execute as @a[tag=fs.play,tag=!fs.veiled,tag=!fs.hero2,tag=!fs.hero3,tag=!yn.hero,gamemode=!spectator,scores={fs.iceguard=1..3,fs.id=1..,fs.ko=0,fs.duel=0}] at @s unless data entity @s active_effects[{id:"minecraft:invisibility"}] run function frost:origin/run {action:"frost:iceguard/visual_owner"}
execute as @e[type=minecraft:block_display,tag=fs.ice_panel] unless score @s fs.stamp = #clock fs.sys run kill @s
