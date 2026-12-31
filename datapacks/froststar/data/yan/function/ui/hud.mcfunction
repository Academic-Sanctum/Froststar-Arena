data modify storage frost:tmp bar.back set value "◆"
execute if score @s yn.backcd matches 1..2 run data modify storage frost:tmp bar.back set value "0.1"
execute if score @s yn.backcd matches 3..4 run data modify storage frost:tmp bar.back set value "0.2"
execute if score @s yn.backcd matches 5..6 run data modify storage frost:tmp bar.back set value "0.3"
execute if score @s yn.backcd matches 7..8 run data modify storage frost:tmp bar.back set value "0.4"
execute if score @s yn.backcd matches 9..10 run data modify storage frost:tmp bar.back set value "0.5"
execute if score @s yn.backcd matches 11..12 run data modify storage frost:tmp bar.back set value "0.6"
execute if score @s yn.backcd matches 13..14 run data modify storage frost:tmp bar.back set value "0.7"
execute if score @s yn.backcd matches 15..16 run data modify storage frost:tmp bar.back set value "0.8"
execute if score @s yn.backcd matches 17..18 run data modify storage frost:tmp bar.back set value "0.9"
execute if score @s yn.backcd matches 19..20 run data modify storage frost:tmp bar.back set value "1.0"
execute if score @s yn.backcd matches 21..22 run data modify storage frost:tmp bar.back set value "1.1"
execute if score @s yn.backcd matches 23..24 run data modify storage frost:tmp bar.back set value "1.2"
execute if score @s yn.backcd matches 25..26 run data modify storage frost:tmp bar.back set value "1.3"
execute if score @s yn.backcd matches 27..28 run data modify storage frost:tmp bar.back set value "1.4"
execute if score @s yn.backcd matches 29..30 run data modify storage frost:tmp bar.back set value "1.5"
execute if score @s yn.backcd matches 31..32 run data modify storage frost:tmp bar.back set value "1.6"
execute if score @s yn.backcd matches 33..34 run data modify storage frost:tmp bar.back set value "1.7"
execute if score @s yn.backcd matches 35..36 run data modify storage frost:tmp bar.back set value "1.8"
execute if score @s yn.backcd matches 37..38 run data modify storage frost:tmp bar.back set value "1.9"
execute if score @s yn.backcd matches 39..40 run data modify storage frost:tmp bar.back set value "2.0"
execute if score @s yn.backcd matches 41..42 run data modify storage frost:tmp bar.back set value "2.1"
execute if score @s yn.backcd matches 43..44 run data modify storage frost:tmp bar.back set value "2.2"
execute if score @s yn.backcd matches 45..46 run data modify storage frost:tmp bar.back set value "2.3"
execute if score @s yn.backcd matches 47..48 run data modify storage frost:tmp bar.back set value "2.4"
execute if score @s yn.backcd matches 49..50 run data modify storage frost:tmp bar.back set value "2.5"
scoreboard players set @s fs.hud 4
# 最后一次刷新对齐背刺结束，避免就绪图标滞后。
execute if score @s yn.backcd matches 1..3 run scoreboard players operation @s fs.hud = @s yn.backcd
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
data modify storage frost:tmp bar.boost set value ""
execute if entity @s[tag=fs.boosted] run function frost:buff/label
data modify storage frost:tmp bar.combo set value ""
execute if score @s fs.chain_t matches 1.. if score @s fs.chain matches 1 run data modify storage frost:tmp bar.combo set value "  连击 1/3"
execute if score @s fs.chain_t matches 1.. if score @s fs.chain matches 2 run data modify storage frost:tmp bar.combo set value "  连击 2/3"
execute if score @s fs.reward matches 1.. run data modify storage frost:tmp bar.combo set value "  +10 血 +10 蓝"
data modify storage frost:tmp frost_row set value []
execute if entity @s[tag=fs.iced] run function frost:rime/hud
execute if score @s yn.mark matches 1..20 run data modify storage frost:tmp bar.q set value "绕背1"
execute if score @s yn.mark matches 21..40 run data modify storage frost:tmp bar.q set value "绕背2"
execute if score @s yn.mark matches 41..60 run data modify storage frost:tmp bar.q set value "绕背3"
execute if score @s yn.again matches 1..20 run data modify storage frost:tmp bar.e set value "再换1"
execute if score @s yn.again matches 21..40 run data modify storage frost:tmp bar.e set value "再换2"
data modify storage frost:tmp bar.drain set value ""
execute if score @s yn.window matches 1.. if score @s yn.link matches 1 run data modify storage frost:tmp bar.drain set value " 耗2蓝/秒"
execute if score @s yn.window matches 1.. if score @s yn.link matches 2.. run data modify storage frost:tmp bar.drain set value " 耗4蓝/秒"
data modify storage frost:tmp bar.note set value ""
execute if score @s yn.window matches 1..20 run data modify storage frost:tmp bar.note set value "  镜像1秒"
execute if score @s yn.window matches 21..40 run data modify storage frost:tmp bar.note set value "  镜像2秒"
execute if score @s yn.window matches 41..60 run data modify storage frost:tmp bar.note set value "  镜像3秒"
execute if score @s yn.window matches 61..80 run data modify storage frost:tmp bar.note set value "  镜像4秒"
execute if score @s yn.window matches 81..100 run data modify storage frost:tmp bar.note set value "  镜像5秒"
execute if score @s yn.window matches 101..120 run data modify storage frost:tmp bar.note set value "  镜像6秒"
execute if score @s yn.window matches 121..140 run data modify storage frost:tmp bar.note set value "  镜像7秒"
execute if score @s yn.window matches 141..160 run data modify storage frost:tmp bar.note set value "  镜像8秒"
execute if score @s yn.window matches 161..180 run data modify storage frost:tmp bar.note set value "  镜像9秒"
execute if score @s yn.anchor matches 1..20 run data modify storage frost:tmp bar.e set value "回影1"
execute if score @s yn.anchor matches 21..40 run data modify storage frost:tmp bar.e set value "回影2"
execute if score @s yn.anchor matches 41..60 run data modify storage frost:tmp bar.e set value "回影3"
execute if score @s yn.anchor matches 61..80 run data modify storage frost:tmp bar.e set value "回影4"
execute if score @s yn.anchor matches 81..100 run data modify storage frost:tmp bar.e set value "回影5"
execute if score @s yn.anchor matches 101..120 run data modify storage frost:tmp bar.e set value "回影6"
execute if score @s yn.anchor matches 121..140 run data modify storage frost:tmp bar.e set value "等待1"
execute if score @s yn.anchor matches 141..160 run data modify storage frost:tmp bar.e set value "等待2"
execute if score @s yn.anchor matches 161..180 run data modify storage frost:tmp bar.e set value "等待3"
execute if score @s yn.flash matches 1.. run data modify storage frost:tmp bar.note set value "  背刺！"
execute if score @s yn.bonus matches 1.. run data modify storage frost:tmp bar.note set value "  欺诈 −1秒"
execute if entity @s[tag=yn.chain] run data modify storage frost:tmp bar.note set value "  左键 · 突刺Ⅱ"
execute if score @s fs.ai matches 1.. run return run function yan:ui/duel with storage frost:tmp bar
function yan:ui/bar with storage frost:tmp bar
