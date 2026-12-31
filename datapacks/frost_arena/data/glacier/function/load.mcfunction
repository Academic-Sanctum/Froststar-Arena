scoreboard players set #arena fs.sys 1
scoreboard objectives add gl.loot dummy
scoreboard objectives add gl.cd dummy
scoreboard objectives add gl.age dummy
scoreboard objectives add gl.ctrl dummy
scoreboard objectives add gl.hub dummy
scoreboard objectives add gl.pad dummy
scoreboard objectives add gl.ffa dummy {"text":"自由混战  /  先得 5 分","color":"#C6A6FF","bold":true}
scoreboard objectives add gl.teams dummy
scoreboard objectives modify fs.hp displayname {"text":"♥","color":"#FF92B4"}
scoreboard objectives setdisplay below_name fs.hp
scoreboard players add #ffa gl.ctrl 0
scoreboard players add #teams gl.ctrl 0
scoreboard players add #entry gl.ctrl 0
scoreboard players add #red gl.ctrl 0
scoreboard players add #blue gl.ctrl 0
scoreboard players add #train gl.ctrl 0
scoreboard players add #sec gl.ctrl 0
team add gl.violet {"text":"混战","color":"#C6A6FF"}
team modify gl.violet color light_purple
team modify gl.violet collisionRule never
team modify gl.violet friendlyFire false
team add gl.red {"text":"赤霞","color":"#FF7575"}
team modify gl.red color red
team modify gl.red collisionRule never
team modify gl.red friendlyFire false
team add gl.blue {"text":"苍蓝","color":"#9DC2FF"}
team modify gl.blue color aqua
team modify gl.blue collisionRule never
team modify gl.blue friendlyFire false
team add gl.mint {"text":"练习","color":"#8FF6CB"}
team modify gl.mint color green
team modify gl.mint collisionRule never
team modify gl.mint friendlyFire false
team add gl.lobby {"text":"大厅","color":"#9BAAC9"}
team modify gl.lobby color gray
team modify gl.lobby collisionRule never
team modify gl.lobby friendlyFire false
scoreboard players add Red gl.teams 0
scoreboard players display name Red gl.teams {"text":"赤霞队","color":"#FF7575","bold":true}
scoreboard players add Blue gl.teams 0
scoreboard players display name Blue gl.teams {"text":"苍蓝队","color":"#9DC2FF","bold":true}
scoreboard objectives setdisplay sidebar.team.light_purple gl.ffa
scoreboard objectives setdisplay sidebar.team.red gl.teams
scoreboard objectives setdisplay sidebar.team.aqua gl.teams
team modify gl.violet seeFriendlyInvisibles false
team modify gl.mint seeFriendlyInvisibles false
execute unless score #art fs.sys matches 2 run scoreboard players set #art fs.sys 1
execute if score #art fs.sys matches 1 run execute as @a[tag=!fs.veiled] run function frost:art/refresh

scoreboard objectives add gl.hall trigger
scoreboard objectives add gl.pick dummy
scoreboard objectives add gl.swing dummy
scoreboard objectives add gl.trace dummy
scoreboard players add #locked gl.ctrl 0
scoreboard players add #wipe gl.ctrl 0
team add gl.camera {"text":"团战旁观","color":"#FFD57A"}
team modify gl.camera color yellow
scoreboard objectives setdisplay sidebar.team.yellow gl.teams
scoreboard objectives modify gl.teams displayname {"text":"团战  /  先胜 5 回合","color":"#FFD57A","bold":true}
scoreboard players set @a[tag=fs.play,scores={fs.side=1}] fs.view 1
scoreboard players set @a[tag=fs.play,scores={fs.side=2..3}] fs.view 2
