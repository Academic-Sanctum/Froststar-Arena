# 每个计时器使用游戏刻。死亡退场时只计算返场。
execute if score @s fs.ai matches 1.. run function frost:ai/owner
execute if score @s fs.duel matches 1.. run return 0
execute if score @s fs.ko matches 1.. run return run function frost:player/down
execute if entity @s[type=player,tag=fs.play,tag=!fs.hero2,tag=!fs.hero3,tag=!yn.hero] run function frost:iceguard/tick
execute if score @s fs.linger matches 1.. run scoreboard players remove @s fs.linger 1
execute if entity @s[tag=fs.boosted] run function frost:buff/tick
execute if score @s fs.a matches 1.. run scoreboard players remove @s fs.a 1
execute if score @s fs.q matches 1.. run scoreboard players remove @s fs.q 1
execute if score @s fs.w matches 1.. run scoreboard players remove @s fs.w 1
execute if score @s fs.e matches 1.. run scoreboard players remove @s fs.e 1
execute if score @s fs.r matches 1.. run scoreboard players remove @s fs.r 1
execute if score @s fs.lock matches 1.. run scoreboard players remove @s fs.lock 1
execute if score @s fs.out matches 1.. run scoreboard players remove @s fs.out 1
execute if score @s fs.grace matches 1.. run scoreboard players remove @s fs.grace 1
execute if score @s fs.mark matches 1.. run scoreboard players remove @s fs.mark 1
execute if score @s fs.shield_t matches 1.. run scoreboard players remove @s fs.shield_t 1
execute if score @s fs.note matches 1.. run scoreboard players remove @s fs.note 1
execute if score @s fs.warn matches 1.. run scoreboard players remove @s fs.warn 1
execute if score @s fs.hud matches 1.. run scoreboard players remove @s fs.hud 1
execute if score @s fs.etap matches 1.. run scoreboard players remove @s fs.etap 1
execute if entity @s[tag=fs.hero2] run function frost:hero2/clock
execute if score @s fs.echo matches 1.. run function frost:dash/window
execute if score @s fs.shield_t matches 0 if score @s fs.shield matches 1.. run scoreboard players set @s fs.shield 0
execute if score @s fs.root matches 1 run attribute @s minecraft:movement_speed modifier remove frost:bind
execute if score @s fs.root matches 1 run attribute @s minecraft:jump_strength modifier remove frost:bind
execute if score @s fs.chill matches 1 run attribute @s minecraft:movement_speed modifier remove frost:chill
execute if score @s fs.root matches 1.. run scoreboard players remove @s fs.root 1
execute if score @s fs.chill matches 1.. run scoreboard players remove @s fs.chill 1
scoreboard players add @s fs.regen 1
execute if score @s fs.regen matches 4.. run function frost:player/pulse
