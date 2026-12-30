scoreboard players operation @s fs.heart = @s fs.hp
scoreboard players operation @s fs.heart *= #100 fs.sys
scoreboard players operation @s fs.heart /= @s fs.maxhp
execute if score @s fs.hp matches 1.. if score @s fs.heart matches 0 run scoreboard players set @s fs.heart 1
execute if score @s fs.heart matches 6.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 1..5 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..0 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 16.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 11..15 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..10 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 26.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 21..25 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..20 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 36.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 31..35 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..30 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 46.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 41..45 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..40 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 56.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 51..55 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..50 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 66.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 61..65 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..60 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 76.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 71..75 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..70 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 86.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 81..85 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..80 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.heart matches 96.. run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_full","fallback":"♥"}
execute if score @s fs.heart matches 91..95 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/frozen_half","fallback":"♥"}
execute if score @s fs.heart matches ..90 run data modify storage frost:tmp frost_row append value {"type":"object","object":"atlas","atlas":"minecraft:gui","sprite":"minecraft:hud/heart/container","fallback":"♥"}
execute if score @s fs.bpower matches 5 run data modify storage frost:tmp frost_row append value {"text":" ❄−5%  ","color":"#73E2FF"}
execute if score @s fs.bpower matches 10 run data modify storage frost:tmp frost_row append value {"text":" ❄−10%  ","color":"#73E2FF"}
