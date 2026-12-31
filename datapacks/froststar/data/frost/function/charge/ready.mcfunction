# 满蓄仍可瞄准。仅降低准心和文字提示的刷新频率，不重复施法或播放完成音。
execute if score @s fs.hud matches 1.. run return 0
scoreboard players set @s fs.hud 16
function frost:charge/frame_1
execute if score @s fs.channel matches 2 run title @s actionbar {"text":"Q  ·  弹速 150%  /  松手发射","color":"#73E2FF"}
execute if score @s fs.channel matches 3 run title @s actionbar {"text":"W  ·  松手布阵","color":"#8FF6CB"}
execute if score @s fs.channel matches 5 run title @s actionbar {"text":"R  ·  松手释放","color":"#FFD57A"}
