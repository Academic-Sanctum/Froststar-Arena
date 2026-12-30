execute if score @s fs.life matches 4 run function frost:fx/w_warn
execute if score @s fs.life matches 7 run function frost:fx/w_warn
execute if score @s fs.life matches ..8 run return 0
function frost:fx/w_burst
function frost:target/pulse
kill @s
