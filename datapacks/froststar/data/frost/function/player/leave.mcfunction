function frost:player/resume
scoreboard players reset @s fs.view
execute if entity @s[tag=fs.hero2] run function frost:hero2/mark/withdraw
scoreboard players set @s fs.rgap 0
scoreboard players set @s fs.buffer 0
scoreboard players set @s fs.salvo 0
function frost:health/close
function frost:practice/remove
function #frost:event/leave
function frost:player/cleanse
attribute @s minecraft:movement_speed modifier remove frost:stride
execute if score @s fs.side matches 1..3 if score @s fs.out matches 1.. run scoreboard players operation @s fs.wait = @s fs.out
execute if score @s fs.ko matches 1.. run scoreboard players set @s fs.wait 60
function frost:kit/remove
tag @s remove fs.play
tag @s remove fs.source
tag @s remove fs.enemy
scoreboard players reset @s fs.kills
scoreboard players set @s fs.death 0
scoreboard players set @s fs.side 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.shield 0
scoreboard players set @s fs.shield_t 0
scoreboard players set @s fs.mark 0
scoreboard players set @s fs.ko 0
scoreboard players set @s fs.out 0
tag @s remove fs.quake_key
tag @s remove yn.stab_key
scoreboard players set @s fs.use 0
scoreboard players set @s fs.ai 0
scoreboard players set @s fs.duel 0
scoreboard players set @s fs.timer 0
scoreboard players set @s fs.pick 0
scoreboard players set @s fs.idle 0
scoreboard players set @s fs.echo 0
scoreboard players set @s fs.etap 0
scoreboard players set @s fs.ecd 0
scoreboard players set @s fs.air 0
scoreboard players set @s fs.focus 0
scoreboard players set @s fs.focust 0
title @s reset
title @s actionbar {"text":"已退出切磋","color":"#9BAAC9"}
tellraw @s [{"text":"已收回霜星装备。  ","color":"#9BAAC9"},{"text":"〔打开菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 打开菜单","color":"#73E2FF"}}}]
