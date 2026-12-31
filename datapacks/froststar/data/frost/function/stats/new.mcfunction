# 整场开始时重置。团战小回合、混战复活均不清零。
scoreboard players set @s fs.kills 0
scoreboard players set @s fs.lost 0
function frost:stats/reset
