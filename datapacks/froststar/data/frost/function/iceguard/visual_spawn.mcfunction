# 先将冰块绕 Z 轴旋转 45°，再拉成竖向菱形。盾顶约 1.17 格，低于潜行视线。
data merge entity @s {Tags:["fs.ice_panel","fs.ice_local"],block_state:"minecraft:ice",brightness:{sky:15,block:15},teleport_duration:1,view_range:0.85f,shadow_radius:0f,transformation:{translation:[0f,0.25f,0.82f],left_rotation:[0f,0f,0f,1f],scale:[0.47f,0.65f,0.08f],right_rotation:[0f,0f,0.38268343f,0.92387953f]}}
scoreboard players operation @s fs.owner = #iceOwner fs.sys
$scoreboard players set @s fs.kind $(slot)
