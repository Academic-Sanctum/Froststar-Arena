execute summon minecraft:marker run function frost:hero2/e/smoke
execute rotated ~180 0 run function frost:hero2/fx/retreat with storage frost:tmp path
execute unless score #art fs.sys matches 1 run playsound minecraft:entity.enderman.teleport player @a[distance=..28] ~ ~ ~ 0.7 0.66
execute rotated ~180 0 run function frost:dash/teleport
function frost:veil/start
