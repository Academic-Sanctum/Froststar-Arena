$execute if entity @a[tag=fs.play,tag=fs.hero2,scores={fs.id=$(src)}] if entity @e[tag=fs.darkened,scores={fs.id=$(dst)}] run return 1
$data remove storage frost:shadow links[{src:$(src),dst:$(dst)}]
scoreboard players set #shade_stale fs.sys 1
