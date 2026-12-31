scoreboard players set Red gl.teams 0
scoreboard players set Blue gl.teams 0
execute as @a[tag=fs.play,scores={fs.side=2..3}] run function frost:stats/new
