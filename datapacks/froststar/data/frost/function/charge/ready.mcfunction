# 满蓄仍可瞄准。仅降低准心和文字提示的刷新频率，不重复施法或播放完成音。
execute if score @s fs.hud matches 1.. run return 0
scoreboard players set @s fs.hud 16
function frost:charge/frame_1
execute if score @s fs.channel matches 2 run function fshud:msg/frost/charge/ready_4
execute if score @s fs.channel matches 3 run function fshud:msg/frost/charge/ready_5
