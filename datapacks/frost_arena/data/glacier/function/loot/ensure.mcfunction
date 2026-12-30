scoreboard players set #drops gl.ctrl 0
execute if entity @a[tag=fs.play,gamemode=!spectator,scores={fs.side=1}] run function glacier:loot/place_ffa
execute unless entity @a[tag=fs.play,gamemode=!spectator,scores={fs.side=1}] run kill @e[type=item_display,tag=gl.drop,tag=gl.ffa_loot]
execute if entity @a[tag=fs.play,gamemode=!spectator,scores={fs.side=2..3}] run function glacier:loot/place_team
execute unless entity @a[tag=fs.play,gamemode=!spectator,scores={fs.side=2..3}] run kill @e[type=item_display,tag=gl.drop,tag=gl.team_loot]
