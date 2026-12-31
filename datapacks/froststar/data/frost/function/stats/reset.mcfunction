# 只在新一局开场重置，阵亡返场与团战的小回合继续累计。
scoreboard players set @s fs.dealt 0
scoreboard players set @s fs.taken 0
scoreboard players set @s fs.cct 0
function frost:stats/unmark
