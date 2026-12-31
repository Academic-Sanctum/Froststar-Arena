# 前一刻产生的临时对象按施法者编号结算，玩家输入逐人串行执行。
scoreboard players add #clock fs.sys 1
execute as @a[tag=!fs.hello] at @s run function frost:ui/hello
execute as @a[scores={fs.logout=1..}] at @s run function frost:player/reconnect
execute as @a[tag=fs.play,scores={fs.death=1..}] at @s run function frost:player/leave
execute as @a[tag=fs.play,tag=!fs.spectating,gamemode=spectator] at @s run function frost:player/leave
scoreboard players remove @a[scores={fs.wait=1..}] fs.wait 1
execute as @a[scores={frost=..-1}] at @s run function frost:ui/dispatch
execute as @a[scores={frost=1..}] at @s run function frost:ui/dispatch
scoreboard players enable @a frost
function #frost:event/kit
execute as @a[tag=fs.play] at @s run function frost:kit/check
execute as @e[tag=fs.veiled] at @s run function frost:veil/tick
execute as @e[tag=fs.cc] run function frost:stats/control
execute as @e[tag=fs.q_active] run function frost:control/tick
execute as @e[tag=fs.haze] run function frost:hero2/status/tick
execute as @e[tag=fs.forged] at @s run function frost:hero3/status/tick
execute as @e[tag=fs.iced] run function frost:rime/tick
scoreboard players remove @e[scores={fs.chain_t=1..}] fs.chain_t 1
scoreboard players remove @a[scores={fs.reward=1..}] fs.reward 1
execute if data storage frost:shadow links[0] run function frost:hero2/mark/clock
execute as @a[tag=fs.play] at @s run function frost:player/tick
function yan:tick
execute as @a[tag=fs.play,scores={fs.drop=1..}] at @s run function frost:gear/return
scoreboard players set @a[scores={fs.drop=1..}] fs.drop 0
execute as @a[tag=fs.play,scores={fs.spill=1..}] at @s run function frost:gear/return
scoreboard players set @a[scores={fs.spill=1..}] fs.spill 0
execute as @a[tag=fs.play] at @s as @e[type=item,distance=..6] if items entity @s contents *[minecraft:custom_data~{froststar:{gear:1b}}] run kill @s
execute store result score #storms fs.sys if entity @e[type=marker,tag=fs.storm]
execute as @e[type=block_display,tag=fs.prism] at @s run function frost:storm/tick
execute as @a[tag=fs.play,tag=fs.hero3,scores={fs.ko=0,fs.duel=0}] at @s run function frost:hero3/tick
execute as @e[tag=fs.node,tag=!fs.point] at @s run function frost:cast/node
execute as @e[type=block_display,tag=fs.orb] unless score @s fs.stamp = #clock fs.sys run kill @s
execute as @a[tag=fs.aiming] at @s run function frost:charge/tick
execute as @e[type=marker,tag=fs.point] unless score @s fs.stamp = #clock fs.sys run kill @s
execute as @e[type=minecraft:armor_stand,tag=fs.dummy] at @s run function frost:practice/tick
execute as @e[type=minecraft:mannequin,tag=fs.bot] at @s run function frost:ai/tick
# 在镜像和陪练转向后、玩家出招前固定二段飞刀的目标。
execute as @e[type=marker,tag=yn.q_pin] at @s run function yan:q/hold
execute as @a[tag=fs.quake_key] at @s if function frost:hero3/quake/ready rotated ~ 0 run function frost:origin/run {action:"frost:hero3/quake/cast"}
tag @a[tag=fs.quake_key] remove fs.quake_key
execute as @a[tag=yn.stab_key] at @s if function yan:stab/ready rotated ~ 0 run function yan:stab/start
tag @a[tag=yn.stab_key] remove yn.stab_key
execute as @a[tag=fs.play,tag=fs.hero2,tag=!fs.stunned,gamemode=!spectator,scores={fs.ko=0,fs.duel=0,fs.buffer=1..,fs.rgap=0,fs.lock=0}] at @s run function frost:origin/run {action:"frost:hero2/r/buffer"}
execute as @a[tag=fs.play,tag=!fs.stunned,gamemode=!spectator,scores={fs.ko=0,fs.use=1..,fs.lock=0}] unless score @s fs.duel matches 1.. at @s run function frost:origin/run {action:"frost:cast/input"}
execute as @a[scores={fs.use=1..}] if items entity @s weapon.mainhand minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{menu:1b}}] run function frost:ui/menu
scoreboard players set @a[scores={fs.use=1..}] fs.use 0
function frost:hero3/r/post
execute as @e[type=minecraft:text_display,tag=fs.pop] at @s run function frost:fx/pop_tick
execute as @a[tag=fs.play,tag=!fs.aiming,scores={fs.ko=0,fs.note=0,fs.hud=..0}] unless score @s fs.duel matches 1.. run function frost:ui/hud
function #frost:event/tick
execute as @a[tag=fs.play] at @s run function frost:cooldown/tick
execute as @a[tag=fs.play,tag=fs.veiled] run function frost:veil/mask_player
execute as @a[tag=fs.play,tag=!fs.spectating] at @s run function frost:health/tick
function frost:health/maintenance
execute as @e[type=item_display,tag=fs.seal] run function frost:art/fx/tick
execute if score #art fs.sys matches 1 as @a[tag=fs.hero3,tag=fs.play,scores={fs.plated=1..,fs.shield=1..,fs.ko=0}] at @s run function frost:origin/run {action:"frost:art/ward/tick"}
execute as @e[type=item_display,tag=fs.ward] unless score @s fs.stamp = #clock fs.sys run kill @s
function frost:iceguard/visual

# 从本刻所有强制位移结束后的位置开始采样。停步时不读取玩家 NBT。
execute as @a[tag=fs.play,tag=!fs.stunned,gamemode=!spectator,scores={fs.ko=0,fs.duel=0}] if predicate frost:walking run function frost:origin/record
execute as @a[tag=!fs.play,tag=gl.outfit,gamemode=!spectator] if predicate frost:walking run function frost:origin/record
