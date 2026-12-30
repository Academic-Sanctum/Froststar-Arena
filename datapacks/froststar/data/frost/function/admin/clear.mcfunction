execute as @a[tag=yn.hero] run function yan:cleanup
kill @e[tag=yn.owned]
kill @e[tag=yn.glass]
kill @e[tag=yn.art]
# 供管理员在有需要时结束所有在线玩家的本包对局，并回收已加载的临时实体。
execute as @a[tag=fs.play] at @s run function frost:player/leave
execute as @a[tag=fs.aiming] run function frost:charge/cancel
execute as @a[tag=fs.veiled] run function frost:veil/end
execute as @a run attribute @s minecraft:movement_speed modifier remove frost:stride
execute as @e[type=minecraft:armor_stand,tag=fs.dummy] run function frost:practice/dispose
execute as @e[type=minecraft:mannequin,tag=fs.bot] run function frost:ai/dispose
kill @e[tag=fs.pit_part]
kill @e[tag=fs.pit_pin]
kill @e[type=block_display,tag=fs.prism]
kill @e[type=block_display,tag=fs.orb]
kill @e[tag=fs.node]
kill @e[type=minecraft:text_display,tag=fs.pop]
tag @a remove fs.source
tag @a remove fs.victim
tag @a remove fs.enemy
function frost:health/purge
tellraw @a {"text":"已结束在线玩家的霜星切磋。","color":"#8FF6CB"}
kill @e[type=item_display,tag=fs.seal]
kill @e[type=item_display,tag=fs.ward]
