data modify storage frost:tmp hit.beams set value ""
data modify storage frost:tmp hit.protection set value ""
execute unless score @s fs.value = @s fs.dmg run data modify storage frost:tmp hit.protection set value "盾 "
function frost:hero2/fx/pop_clear with storage frost:tmp hit
