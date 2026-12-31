function frost:attack/reset
tag @s remove gl.gallery
tag @s remove gl.outfit
scoreboard players set @s gl.pick 0
scoreboard players reset @s gl.swing
scoreboard players reset @s gl.trace
execute if score @s fs.side matches 1 run team join gl.violet @s
execute if score @s fs.side matches 2 run team join gl.red @s
execute if score @s fs.side matches 3 run team join gl.blue @s
execute if score @s fs.side matches 4 run team join gl.mint @s
execute if score @s fs.side matches 1 run scoreboard players set @s gl.ffa 0
execute if score @s fs.side matches 1..3 run tellraw @s [{"text":"冰纹墙两人均可穿","color":"#73E2FF"},{"text":"    铜纹墙只有后闪可穿","color":"#FFD57A"},{"text":"    金色菱形随机掉落补给","color":"#8FF6CB"}]
execute if score @s fs.side matches 1..3 run tellraw @s [{"text":"先得 5 分获胜。","color":"#FFD57A"},{"text":"   击破后 3 秒回场，选 ","color":"#F3F9FF"},{"text":"9","color":"#73E2FF"},{"text":" 右键打开退出菜单。","color":"#F3F9FF"}]
execute if score @s fs.side matches 4 run scoreboard players add #train gl.ctrl 1
execute if score #train gl.ctrl matches 5.. run scoreboard players set #train gl.ctrl 1
execute if score @s fs.side matches 4 run scoreboard players operation @s gl.pad = #train gl.ctrl
function glacier:respawn
