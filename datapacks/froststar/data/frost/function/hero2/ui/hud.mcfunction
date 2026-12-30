scoreboard players set @s fs.hud 4
scoreboard players operation @s fs.qs = @s fs.q
scoreboard players add @s fs.qs 19
scoreboard players operation @s fs.qs /= #20 fs.sys
execute if score @s fs.qs matches 0 run data modify storage frost:tmp bar.q set value "◆"
execute if score @s fs.qs matches 1.. store result storage frost:tmp bar.q int 1 run scoreboard players get @s fs.qs
scoreboard players operation @s fs.ws = @s fs.w
scoreboard players add @s fs.ws 19
scoreboard players operation @s fs.ws /= #20 fs.sys
execute if score @s fs.ws matches 0 run data modify storage frost:tmp bar.w set value "◆"
execute if score @s fs.ws matches 1.. store result storage frost:tmp bar.w int 1 run scoreboard players get @s fs.ws
scoreboard players operation @s fs.es = @s fs.e
scoreboard players add @s fs.es 19
scoreboard players operation @s fs.es /= #20 fs.sys
execute if score @s fs.es matches 0 run data modify storage frost:tmp bar.e set value "◆"
execute if score @s fs.es matches 1.. store result storage frost:tmp bar.e int 1 run scoreboard players get @s fs.es
scoreboard players operation @s fs.rs = @s fs.r
scoreboard players add @s fs.rs 19
scoreboard players operation @s fs.rs /= #20 fs.sys
execute if score @s fs.rs matches 0 run data modify storage frost:tmp bar.r set value "◆"
execute if score @s fs.rs matches 1.. store result storage frost:tmp bar.r int 1 run scoreboard players get @s fs.rs
data modify storage frost:tmp bar.status set value ""
execute if score @s fs.mark matches 1.. run data modify storage frost:tmp bar.status set value "霜印"
execute if score @s fs.reveal matches 1.. run data modify storage frost:tmp bar.status set value "发光"
execute if score @s fs.chill matches 1.. run data modify storage frost:tmp bar.status set value "减速"
execute if score @s fs.shield matches 1.. run data modify storage frost:tmp bar.status set value "护盾"
execute if score @s fs.qctrl matches 1.. run data modify storage frost:tmp bar.status set value "减速·虚弱"
execute if score @s fs.grace matches 1.. run data modify storage frost:tmp bar.status set value "保护"
execute if score @s fs.root matches 1.. run data modify storage frost:tmp bar.status set value "定身"
execute if score @s fs.qctrl matches 21.. unless score @s fs.root matches 1.. run data modify storage frost:tmp bar.status set value "失明·虚弱"
execute if score @s fs.sblind matches 1.. run data modify storage frost:tmp bar.status set value "失明"
execute if score @s fs.aslow matches 1.. run data modify storage frost:tmp bar.status set value "失明·减速"
execute if score @s fs.sslow matches 1.. run data modify storage frost:tmp bar.status set value "失明·减速"
execute if score @s fs.veil matches 41..60 run data modify storage frost:tmp bar.status set value "隐身 3秒·加速"
execute if score @s fs.veil matches 21..40 run data modify storage frost:tmp bar.status set value "隐身 2秒"
execute if score @s fs.veil matches 1..20 run data modify storage frost:tmp bar.status set value "隐身 1秒"
execute if score @s fs.veil matches 1.. if score @s fs.reveal matches 1.. run data modify storage frost:tmp bar.status set value "隐身·已暴露"
execute if score @s fs.dark matches 5 run data modify storage frost:tmp bar.status set value "暗印·持续发光"
execute if entity @s[tag=fs.dark_lit,tag=fs.veiled] run data modify storage frost:tmp bar.status set value "隐身·已暴露"
execute if entity @s[tag=fs.stunned] run data modify storage frost:tmp bar.status set value "眩晕"
execute if entity @s[tag=fs.hookbound] run data modify storage frost:tmp bar.status set value "禁锢"
data modify storage frost:tmp bar.boost set value ""
execute if entity @s[tag=fs.boosted] run function frost:buff/label
data modify storage frost:tmp bar.combo set value ""
execute if score @s fs.chain_t matches 1.. if score @s fs.chain matches 1 run data modify storage frost:tmp bar.combo set value "  连击 1/3"
execute if score @s fs.chain_t matches 1.. if score @s fs.chain matches 2 run data modify storage frost:tmp bar.combo set value "  连击 2/3"
execute if score @s fs.reward matches 1.. run data modify storage frost:tmp bar.combo set value "  +10 血 +10 蓝"
data modify storage frost:tmp frost_row set value []
execute if entity @s[tag=fs.iced] run function frost:rime/hud
execute if score @s fs.r matches 0 run data modify storage frost:tmp bar.r set value ""
data modify storage frost:tmp bar.suffix set value ""
execute if score @s fs.r matches 1.. run data modify storage frost:tmp bar.suffix set value "秒"
data modify storage frost:tmp bar.progress set value ""
execute if score @s fs.linger matches 1.. if score @s fs.shots matches 1 if score @s fs.tally matches 0 run data modify storage frost:tmp bar.progress set value "  暗印解除"
execute if score @s fs.linger matches 1.. if score @s fs.shots matches 1 if score @s fs.tally matches 1 run data modify storage frost:tmp bar.progress set value "  暗印 1/5"
execute if score @s fs.linger matches 1.. if score @s fs.shots matches 1 if score @s fs.tally matches 2 run data modify storage frost:tmp bar.progress set value "  暗印 2/5"
execute if score @s fs.linger matches 1.. if score @s fs.shots matches 1 if score @s fs.tally matches 3 run data modify storage frost:tmp bar.progress set value "  暗印 3/5"
execute if score @s fs.linger matches 1.. if score @s fs.shots matches 1 if score @s fs.tally matches 4 run data modify storage frost:tmp bar.progress set value "  暗印 4/5"
execute if score @s fs.linger matches 1.. if score @s fs.shots matches 1 if score @s fs.tally matches 5 run data modify storage frost:tmp bar.progress set value "  5/5 持续发光"
execute if score @s fs.linger matches 1.. if score @s fs.shots matches 2 run data modify storage frost:tmp bar.progress set value "  命中 2 人"
execute if score @s fs.linger matches 1.. if score @s fs.shots matches 3 run data modify storage frost:tmp bar.progress set value "  命中 3 人"
execute if score @s fs.ai matches 1.. run return run function frost:hero2/ui/duel with storage frost:tmp bar
function frost:hero2/ui/bar with storage frost:tmp bar
