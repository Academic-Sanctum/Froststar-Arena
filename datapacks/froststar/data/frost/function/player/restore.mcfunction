function frost:player/resume
scoreboard players set @s fs.shots 0
scoreboard players set @s fs.tally 0
scoreboard players set @s fs.linger 0
scoreboard players set @s fs.rgap 0
scoreboard players set @s fs.buffer 0
scoreboard players set @s fs.salvo 3
execute if entity @s[tag=fs.hero2] run scoreboard players set @s fs.cs_r -2
function frost:player/cleanse
function frost:player/stride
function frost:hero3/cap
scoreboard players operation @s fs.hp = @s fs.maxhp
function frost:player/mana_cap
scoreboard players operation @s fs.mp = @s fs.maxmp
scoreboard players set @s fs.shield 0
scoreboard players set @s fs.shield_t 0
scoreboard players set @s fs.mark 0
scoreboard players set @s fs.ko 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.out 0
scoreboard players set @s fs.lock 0
scoreboard players set @s fs.a 0
scoreboard players set @s fs.q 0
scoreboard players set @s fs.w 0
scoreboard players set @s fs.e 0
scoreboard players set @s fs.r 0
scoreboard players set @s fs.qs 0
scoreboard players set @s fs.ws 0
scoreboard players set @s fs.es 0
scoreboard players set @s fs.rs 0
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.note 0
scoreboard players set @s fs.warn 0
scoreboard players set @s fs.regen 0
scoreboard players set @s fs.use 0
scoreboard players set @s fs.echo 0
scoreboard players set @s fs.etap 0
scoreboard players set @s fs.ecd 0
scoreboard players set @s fs.air 0
scoreboard players set @s fs.focus 0
scoreboard players set @s fs.focust 0
scoreboard players set @s fs.bot_sh 0
title @s times 3 24 8
