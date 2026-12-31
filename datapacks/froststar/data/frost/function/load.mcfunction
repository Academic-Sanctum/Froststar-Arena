# 原版 26.4.1 · 不重置已有分数，不修改世界规则、出生点或原版队伍。
scoreboard objectives add frost trigger
scoreboard objectives add fs.use minecraft.used:minecraft.carrot_on_a_stick
scoreboard objectives add fs.drop minecraft.dropped:minecraft.carrot_on_a_stick
scoreboard objectives add fs.spill minecraft.dropped:minecraft.gunpowder
scoreboard objectives add fs.death deathCount
scoreboard objectives add fs.logout minecraft.custom:minecraft.leave_game
scoreboard objectives add fs.sys dummy
scoreboard objectives add fs.sample dummy
scoreboard objectives add fs.step_x dummy
scoreboard objectives add fs.step_z dummy
scoreboard objectives add fs.pos_x dummy
scoreboard objectives add fs.pos_z dummy
scoreboard objectives add fs.id dummy
scoreboard objectives add fs.side dummy
scoreboard objectives add fs.hp dummy
scoreboard objectives add fs.mp dummy
scoreboard objectives add fs.maxmp dummy
scoreboard objectives add fs.shield dummy
scoreboard objectives add fs.shield_t dummy
scoreboard objectives add fs.mark dummy
scoreboard objectives add fs.root dummy
scoreboard objectives add fs.chill dummy
scoreboard objectives add fs.ko dummy
scoreboard objectives add fs.grace dummy
scoreboard objectives add fs.out dummy
scoreboard objectives add fs.lock dummy
scoreboard objectives add fs.a dummy
scoreboard objectives add fs.q dummy
scoreboard objectives add fs.w dummy
scoreboard objectives add fs.e dummy
scoreboard objectives add fs.r dummy
scoreboard objectives add fs.qs dummy
scoreboard objectives add fs.ws dummy
scoreboard objectives add fs.es dummy
scoreboard objectives add fs.rs dummy
scoreboard objectives add fs.regen dummy
scoreboard objectives add fs.hud dummy
scoreboard objectives add fs.note dummy
scoreboard objectives add fs.warn dummy
scoreboard objectives add fs.kills dummy {"text":"击破","color":"#FFD57A"}
scoreboard objectives add fs.lost dummy
scoreboard objectives add fs.owner dummy
scoreboard objectives add fs.life dummy
scoreboard objectives add fs.range dummy
scoreboard objectives add fs.kind dummy
scoreboard objectives add fs.value dummy
scoreboard objectives add fs.dmg dummy
scoreboard objectives add fs.phase dummy
scoreboard objectives add fs.stamp dummy
scoreboard objectives add fs.hold dummy
scoreboard objectives add fs.idle dummy
scoreboard objectives add fs.wait dummy
scoreboard objectives add fs.temp dummy
scoreboard objectives add fs.ai dummy
scoreboard objectives add fs.duel dummy
scoreboard objectives add fs.timer dummy
scoreboard objectives add fs.pick dummy
scoreboard objectives add fs.plan dummy
scoreboard objectives add fs.wind dummy
scoreboard objectives add fs.gap dummy
scoreboard objectives add fs.turn dummy
scoreboard objectives add fs.step dummy
scoreboard objectives add fs.dodge dummy
scoreboard objectives add fs.alert dummy
scoreboard objectives add fs.vis dummy
scoreboard objectives add fs.drift dummy
scoreboard objectives add fs.path dummy
scoreboard objectives add fs.bot_hp dummy
scoreboard objectives add fs.echo dummy
scoreboard objectives add fs.etap dummy
scoreboard objectives add fs.air dummy
scoreboard objectives add fs.ecd dummy
scoreboard objectives add fs.cs_a dummy
scoreboard objectives add fs.aprev dummy
scoreboard objectives add fs.atotal dummy
scoreboard objectives add fs.aframe dummy
scoreboard objectives add fs.ahint dummy
function frost:attack/load
scoreboard objectives add fs.cs_q dummy
scoreboard objectives add fs.cs_w dummy
scoreboard objectives add fs.cs_e dummy
scoreboard objectives add fs.cs_r dummy
scoreboard objectives add fs.secs dummy
scoreboard objectives add fs.bar dummy
scoreboard objectives add fs.oldhp dummy
scoreboard objectives add fs.oldsh dummy
scoreboard objectives add fs.oldfoe dummy
scoreboard objectives add fs.oldfh dummy
scoreboard objectives add fs.oldfs dummy
scoreboard objectives add fs.focus dummy
scoreboard objectives add fs.focust dummy
scoreboard objectives add fs.foe dummy
scoreboard objectives add fs.foehp dummy
scoreboard objectives add fs.foesh dummy
scoreboard objectives add fs.bot_sh dummy
scoreboard objectives add fs.reveal dummy
scoreboard objectives add fs.qctrl dummy
scoreboard objectives add fs.trace dummy
scoreboard objectives add fs.land dummy
scoreboard objectives add fs.wall dummy
scoreboard objectives add fs.cross dummy
scoreboard objectives add fs.raised dummy
scoreboard objectives add fs.charge dummy
scoreboard objectives add fs.iceguard dummy
function frost:charge/q_load
# 旧版最多可有五面，重载时同步当前对战中的数量。
scoreboard players set @a[scores={fs.iceguard=4..}] fs.iceguard 3
scoreboard objectives add fs.ice_t dummy
scoreboard objectives add fs.channel dummy
scoreboard players set #3 fs.sys 3
scoreboard players set #7 fs.sys 7
scoreboard players set #8 fs.sys 8
scoreboard players set #10 fs.sys 10
scoreboard players set #16 fs.sys 16
scoreboard objectives add fs.veil dummy
scoreboard objectives add fs.hslot dummy
scoreboard objectives add fs.uslot dummy
scoreboard objectives add fs.dark dummy
scoreboard objectives add fs.flash dummy
scoreboard objectives add fs.lighter dummy
scoreboard objectives add fs.marks dummy
scoreboard objectives add fs.shots dummy
scoreboard objectives add fs.tally dummy
scoreboard objectives add fs.linger dummy
scoreboard objectives add fs.rays dummy
scoreboard objectives add fs.lift dummy
scoreboard objectives add fs.rise dummy
scoreboard objectives add fs.half dummy
scoreboard objectives add fs.climb dummy
scoreboard objectives add fs.touch dummy
scoreboard objectives add fs.maxhp dummy
scoreboard objectives add fs.foemax dummy
scoreboard objectives add fs.heart dummy
scoreboard objectives add fs.hpct dummy
scoreboard objectives add fs.heat dummy
scoreboard objectives add fs.hot dummy
scoreboard objectives add fs.pit dummy
scoreboard objectives add fs.plated dummy
scoreboard objectives add fs.chargeup dummy
scoreboard objectives add fs.forgecnt dummy
scoreboard objectives add fs.daze dummy
scoreboard objectives add fs.burn dummy
scoreboard objectives add fs.burner dummy
scoreboard objectives add fs.liftup dummy
scoreboard objectives add fs.salvo dummy
scoreboard objectives add fs.rgap dummy
scoreboard objectives add fs.buffer dummy
scoreboard objectives add fs.serial dummy
scoreboard objectives add fs.seek dummy
scoreboard objectives add fs.scan dummy
scoreboard objectives add fs.height dummy
scoreboard objectives add fs.sblind dummy
scoreboard objectives add fs.sslow dummy
scoreboard objectives add fs.aslow dummy
scoreboard objectives add fs.repair dummy
scoreboard objectives add fs.moved dummy
scoreboard objectives add fs.fury dummy
scoreboard objectives add fs.rush dummy
scoreboard objectives add fs.haste dummy
scoreboard objectives add fs.bite dummy
scoreboard objectives add fs.bpower dummy
scoreboard objectives add fs.chain dummy
scoreboard objectives add fs.chain_t dummy
scoreboard objectives add fs.chain_id dummy
scoreboard objectives add fs.reward dummy
scoreboard objectives add fs.fice dummy
scoreboard objectives add fs.oldice dummy
scoreboard players add #id fs.sys 0
scoreboard players add #clock fs.sys 0
scoreboard players add #serial fs.sys 0
scoreboard players set #shade10 fs.sys 10
scoreboard players set #shade2 fs.sys 2
scoreboard players set #20 fs.sys 20
scoreboard players set #4 fs.sys 4
scoreboard players set #5 fs.sys 5
tag @e[tag=fs.near] remove fs.near
tag @e[tag=fs.pin] remove fs.pin
tag @a remove fs.upgrading
tag @a remove fs.rival
tag @e[type=mannequin,tag=fs.bot] remove fs.source
tag @a remove fs.source
tag @a remove fs.enemy
tag @a remove fs.victim
tag @e[tag=fs.reduced] remove fs.reduced
execute as @a[tag=fs.play] run function frost:player/stride
# 重载只更新法力上限，保留当前法力。
execute as @a[tag=fs.play] run function frost:player/mana_cap
scoreboard players set @e[tag=fs.bot] fs.maxmp 100
execute as @a[tag=fs.play] run function frost:hero3/cap
scoreboard players set #100 fs.sys 100
execute as @a[tag=fs.play,tag=fs.hero2] run function frost:hero2/r/resume
execute as @a[tag=fs.play,tag=fs.hero2] run function frost:hero2/cooldown/invalidate
execute as @a[tag=fs.play,tag=!fs.hero2] run function frost:cooldown/invalidate
execute as @a[tag=fs.aiming] run function frost:charge/cancel
execute as @a[tag=!fs.play] if entity @s[tag=fs.veiled] run function frost:veil/end
function frost:health/init
tag @e[tag=fs.bow_slow] add fs.star_slow
tag @e[tag=fs.bow_slow] remove fs.bow_slow
function frost:hero2/mark/init
scoreboard objectives add fs.view dummy
scoreboard players set #arena fs.sys 0
function frost:stats/load
execute as @a[tag=fs.play] unless score @s fs.dealt matches 0.. run function frost:stats/reset
function #frost:event/load
scoreboard objectives add fs.snd dummy
scoreboard objectives add yn.mark dummy
scoreboard objectives add yn.victim dummy
scoreboard objectives add yn.again dummy
scoreboard objectives add yn.phase dummy
scoreboard objectives add yn.age dummy
scoreboard objectives add yn.target dummy
scoreboard objectives add yn.chase dummy
scoreboard objectives add yn.step dummy
scoreboard objectives add yn.done dummy
scoreboard objectives add yn.life dummy
scoreboard objectives add yn.swing dummy
scoreboard objectives add yn.carry dummy
scoreboard objectives add yn.link dummy
scoreboard objectives add yn.value dummy
scoreboard objectives add yn.face dummy
scoreboard objectives add yn.flash dummy
scoreboard objectives add yn.hit dummy
scoreboard objectives add yn.slot dummy
scoreboard objectives add yn.window dummy
scoreboard objectives add yn.bonus dummy
scoreboard objectives add yn.root dummy
scoreboard players set #ten yn.value 10
scoreboard players set #four yn.value 4
execute as @a[tag=yn.hero,tag=fs.play] run function yan:cooldown/invalidate
scoreboard objectives add yn.x dummy
scoreboard objectives add yn.y dummy
scoreboard objectives add yn.z dummy
scoreboard objectives add yn.combo dummy
scoreboard objectives add yn.delay dummy
team add yn.red
team modify yn.red color red
team modify yn.red nametagVisibility never
team modify yn.red collisionRule never
team modify yn.red friendlyFire false
team modify yn.red seeFriendlyInvisibles false
team add yn.blue
team modify yn.blue color aqua
team modify yn.blue nametagVisibility never
team modify yn.blue collisionRule never
team modify yn.blue friendlyFire false
team modify yn.blue seeFriendlyInvisibles false
team add yn.violet
team modify yn.violet color light_purple
team modify yn.violet nametagVisibility never
team modify yn.violet collisionRule never
team modify yn.violet friendlyFire false
team modify yn.violet seeFriendlyInvisibles false
team add yn.mint
team modify yn.mint color green
team modify yn.mint nametagVisibility never
team modify yn.mint collisionRule never
team modify yn.mint friendlyFire false
team modify yn.mint seeFriendlyInvisibles false
team add yn.none
team modify yn.none color white
team modify yn.none nametagVisibility never
team modify yn.none collisionRule never
team modify yn.none friendlyFire false
team modify yn.none seeFriendlyInvisibles false

scoreboard objectives add yn.anchor dummy

scoreboard objectives add yn.backcd dummy
