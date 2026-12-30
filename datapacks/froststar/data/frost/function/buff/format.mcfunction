$execute if score @s fs.fury matches 1.. if score @s fs.rush matches 1.. run return run data modify storage frost:tmp bar.boost set value "  伤+$(fury)s  速+$(rush)s"
$execute if score @s fs.fury matches 1.. run data modify storage frost:tmp bar.boost set value "  增伤 $(fury)s"
$execute if score @s fs.rush matches 1.. run data modify storage frost:tmp bar.boost set value "  加速 $(rush)s"
