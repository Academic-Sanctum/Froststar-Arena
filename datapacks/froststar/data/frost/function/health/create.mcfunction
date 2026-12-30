$data modify storage frost:meters active append value {id:$(id)}
$bossbar add frost:life/$(id) {"text":"我的生命","color":"#8FF6CB","bold":true}
$bossbar set frost:life/$(id) max 100
$bossbar set frost:life/$(id) style notched_10
$bossbar set frost:life/$(id) color green
$bossbar set frost:life/$(id) players @s
$bossbar add frost:foe/$(id) {"text":"对手","color":"#FF92B4","bold":true}
$bossbar set frost:foe/$(id) max 100
$bossbar set frost:foe/$(id) style notched_10
$bossbar set frost:foe/$(id) color red
$bossbar set frost:foe/$(id) visible false
$bossbar set frost:foe/$(id) players @s
