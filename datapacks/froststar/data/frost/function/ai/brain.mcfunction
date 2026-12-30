scoreboard players add @s fs.life 1
execute if score @s fs.a matches 1.. run scoreboard players remove @s fs.a 1
execute if score @s fs.q matches 1.. run scoreboard players remove @s fs.q 1
execute if score @s fs.w matches 1.. run scoreboard players remove @s fs.w 1
execute if score @s fs.e matches 1.. run scoreboard players remove @s fs.e 1
execute if score @s fs.r matches 1.. run scoreboard players remove @s fs.r 1
execute if score @s fs.lock matches 1.. run scoreboard players remove @s fs.lock 1
execute if score @s fs.gap matches 1.. run scoreboard players remove @s fs.gap 1
execute if score @s fs.mark matches 1.. run scoreboard players remove @s fs.mark 1
execute if score @s fs.root matches 1.. run scoreboard players remove @s fs.root 1
execute if score @s fs.chill matches 1.. run scoreboard players remove @s fs.chill 1
execute if score @s fs.shield_t matches 1.. run scoreboard players remove @s fs.shield_t 1
execute if score @s fs.out matches 1.. run scoreboard players remove @s fs.out 1
execute if score @s fs.step matches 1.. run scoreboard players remove @s fs.step 1
execute if score @s fs.hud matches 1.. run scoreboard players remove @s fs.hud 1
execute if score @s fs.alert matches 1.. run scoreboard players remove @s fs.alert 1
execute if score @s fs.etap matches 1.. run scoreboard players remove @s fs.etap 1
execute if score @s fs.echo matches 1.. run function frost:dash/window
execute if score @s fs.shield_t matches 0 if score @s fs.shield matches 1.. run scoreboard players set @s fs.shield 0
scoreboard players add @s fs.regen 1
execute if score @s fs.regen matches 4.. run function frost:player/pulse
scoreboard players operation @a[tag=fs.rival,limit=1] fs.bot_hp = @s fs.hp
scoreboard players operation @a[tag=fs.rival,limit=1] fs.bot_sh = @s fs.shield
execute if entity @s[tag=fs.stunned] run return 0
execute if score @s fs.wind matches 1.. if score @s fs.plan matches 2 run return run function frost:ai/charge
execute if score @s fs.step matches ..0 run function frost:ai/turn
execute if score @s fs.dodge matches 0 if score @s fs.e matches 0 unless score @s fs.echo matches 1.. if score @s fs.mp matches 22.. run function frost:ai/threat
execute if score @s fs.dodge matches 0 if score @s fs.echo matches 1..49 run function frost:ai/threat
execute if score @s fs.dodge matches 1.. run function frost:ai/counter
execute if score @s fs.wind matches 1.. run return run function frost:ai/charge
execute if entity @a[tag=fs.rival,tag=fs.veiled,tag=!fs.dark_lit] unless score @a[tag=fs.rival,limit=1] fs.reveal matches 1.. run return run function frost:ai/unseen
execute unless score @s fs.qctrl matches 21.. unless score @s fs.sblind matches 1.. run execute at @s anchored eyes facing entity @a[tag=fs.rival,limit=1] eyes anchored feet run rotate @s ~ ~
execute unless score @s fs.qctrl matches 21.. unless score @s fs.sblind matches 1.. if score @s fs.gap matches ..0 if score @s fs.lock matches ..0 at @s run function frost:ai/think
execute if score @s fs.wind matches ..0 if score @s fs.root matches ..0 if score @s fs.lock matches ..0 at @s rotated ~ 0 run function frost:ai/walk
execute if score @s fs.hud matches ..0 if entity @s[tag=fs.bot] run function frost:ai/label
