# 过热、补给使用副标题，显示进度时保留这些提示。
execute unless score @s fs.ahint matches 1.. run title @s clear
title @s times 0 8 0
tag @s add fs.abar
