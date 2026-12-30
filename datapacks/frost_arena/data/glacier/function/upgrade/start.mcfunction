scoreboard players set #building gl.ctrl 1
scoreboard players set #batch gl.ctrl 0
scoreboard players set #pause gl.ctrl 0
scoreboard players set #ready gl.ctrl 0
tellraw @a [{"text":"霜星斗场   ","color":"#73E2FF","bold":true},{"text":"正在替换两座旧场地，完成后自动开放入口。","color":"#F3F9FF"}]
execute store success score #kept0 gl.ctrl run forceload query -64 -96
execute if score #kept0 gl.ctrl matches 0 run forceload add -64 -96
execute store success score #kept1 gl.ctrl run forceload query -64 -80
execute if score #kept1 gl.ctrl matches 0 run forceload add -64 -80
execute store success score #kept2 gl.ctrl run forceload query -64 -64
execute if score #kept2 gl.ctrl matches 0 run forceload add -64 -64
execute store success score #kept3 gl.ctrl run forceload query -64 -48
execute if score #kept3 gl.ctrl matches 0 run forceload add -64 -48
execute store success score #kept4 gl.ctrl run forceload query -64 -32
execute if score #kept4 gl.ctrl matches 0 run forceload add -64 -32
execute store success score #kept5 gl.ctrl run forceload query -64 -16
execute if score #kept5 gl.ctrl matches 0 run forceload add -64 -16
execute store success score #kept6 gl.ctrl run forceload query -64 0
execute if score #kept6 gl.ctrl matches 0 run forceload add -64 0
execute store success score #kept7 gl.ctrl run forceload query -48 -96
execute if score #kept7 gl.ctrl matches 0 run forceload add -48 -96
execute store success score #kept8 gl.ctrl run forceload query -48 -80
execute if score #kept8 gl.ctrl matches 0 run forceload add -48 -80
execute store success score #kept9 gl.ctrl run forceload query -48 -64
execute if score #kept9 gl.ctrl matches 0 run forceload add -48 -64
execute store success score #kept10 gl.ctrl run forceload query -48 -48
execute if score #kept10 gl.ctrl matches 0 run forceload add -48 -48
execute store success score #kept11 gl.ctrl run forceload query -48 -32
execute if score #kept11 gl.ctrl matches 0 run forceload add -48 -32
execute store success score #kept12 gl.ctrl run forceload query -48 -16
execute if score #kept12 gl.ctrl matches 0 run forceload add -48 -16
execute store success score #kept13 gl.ctrl run forceload query -48 0
execute if score #kept13 gl.ctrl matches 0 run forceload add -48 0
execute store success score #kept14 gl.ctrl run forceload query -32 -112
execute if score #kept14 gl.ctrl matches 0 run forceload add -32 -112
execute store success score #kept15 gl.ctrl run forceload query -32 -96
execute if score #kept15 gl.ctrl matches 0 run forceload add -32 -96
execute store success score #kept16 gl.ctrl run forceload query -32 -80
execute if score #kept16 gl.ctrl matches 0 run forceload add -32 -80
execute store success score #kept17 gl.ctrl run forceload query -32 -64
execute if score #kept17 gl.ctrl matches 0 run forceload add -32 -64
execute store success score #kept18 gl.ctrl run forceload query -32 -48
execute if score #kept18 gl.ctrl matches 0 run forceload add -32 -48
execute store success score #kept19 gl.ctrl run forceload query -32 -32
execute if score #kept19 gl.ctrl matches 0 run forceload add -32 -32
execute store success score #kept20 gl.ctrl run forceload query -32 -16
execute if score #kept20 gl.ctrl matches 0 run forceload add -32 -16
execute store success score #kept21 gl.ctrl run forceload query -32 0
execute if score #kept21 gl.ctrl matches 0 run forceload add -32 0
execute store success score #kept22 gl.ctrl run forceload query -32 16
execute if score #kept22 gl.ctrl matches 0 run forceload add -32 16
execute store success score #kept23 gl.ctrl run forceload query -16 -112
execute if score #kept23 gl.ctrl matches 0 run forceload add -16 -112
execute store success score #kept24 gl.ctrl run forceload query -16 -96
execute if score #kept24 gl.ctrl matches 0 run forceload add -16 -96
execute store success score #kept25 gl.ctrl run forceload query -16 -80
execute if score #kept25 gl.ctrl matches 0 run forceload add -16 -80
execute store success score #kept26 gl.ctrl run forceload query -16 -64
execute if score #kept26 gl.ctrl matches 0 run forceload add -16 -64
execute store success score #kept27 gl.ctrl run forceload query -16 -48
execute if score #kept27 gl.ctrl matches 0 run forceload add -16 -48
execute store success score #kept28 gl.ctrl run forceload query -16 -32
execute if score #kept28 gl.ctrl matches 0 run forceload add -16 -32
execute store success score #kept29 gl.ctrl run forceload query -16 -16
execute if score #kept29 gl.ctrl matches 0 run forceload add -16 -16
execute store success score #kept30 gl.ctrl run forceload query -16 0
execute if score #kept30 gl.ctrl matches 0 run forceload add -16 0
execute store success score #kept31 gl.ctrl run forceload query -16 16
execute if score #kept31 gl.ctrl matches 0 run forceload add -16 16
execute store success score #kept32 gl.ctrl run forceload query 0 -112
execute if score #kept32 gl.ctrl matches 0 run forceload add 0 -112
execute store success score #kept33 gl.ctrl run forceload query 0 -96
execute if score #kept33 gl.ctrl matches 0 run forceload add 0 -96
execute store success score #kept34 gl.ctrl run forceload query 0 -80
execute if score #kept34 gl.ctrl matches 0 run forceload add 0 -80
execute store success score #kept35 gl.ctrl run forceload query 0 -64
execute if score #kept35 gl.ctrl matches 0 run forceload add 0 -64
execute store success score #kept36 gl.ctrl run forceload query 0 -48
execute if score #kept36 gl.ctrl matches 0 run forceload add 0 -48
execute store success score #kept37 gl.ctrl run forceload query 0 -32
execute if score #kept37 gl.ctrl matches 0 run forceload add 0 -32
execute store success score #kept38 gl.ctrl run forceload query 0 -16
execute if score #kept38 gl.ctrl matches 0 run forceload add 0 -16
execute store success score #kept39 gl.ctrl run forceload query 0 0
execute if score #kept39 gl.ctrl matches 0 run forceload add 0 0
execute store success score #kept40 gl.ctrl run forceload query 0 16
execute if score #kept40 gl.ctrl matches 0 run forceload add 0 16
execute store success score #kept41 gl.ctrl run forceload query 16 -112
execute if score #kept41 gl.ctrl matches 0 run forceload add 16 -112
execute store success score #kept42 gl.ctrl run forceload query 16 -96
execute if score #kept42 gl.ctrl matches 0 run forceload add 16 -96
execute store success score #kept43 gl.ctrl run forceload query 16 -80
execute if score #kept43 gl.ctrl matches 0 run forceload add 16 -80
execute store success score #kept44 gl.ctrl run forceload query 16 -64
execute if score #kept44 gl.ctrl matches 0 run forceload add 16 -64
execute store success score #kept45 gl.ctrl run forceload query 16 -48
execute if score #kept45 gl.ctrl matches 0 run forceload add 16 -48
execute store success score #kept46 gl.ctrl run forceload query 16 -32
execute if score #kept46 gl.ctrl matches 0 run forceload add 16 -32
execute store success score #kept47 gl.ctrl run forceload query 16 -16
execute if score #kept47 gl.ctrl matches 0 run forceload add 16 -16
execute store success score #kept48 gl.ctrl run forceload query 16 0
execute if score #kept48 gl.ctrl matches 0 run forceload add 16 0
execute store success score #kept49 gl.ctrl run forceload query 16 16
execute if score #kept49 gl.ctrl matches 0 run forceload add 16 16
execute store success score #kept50 gl.ctrl run forceload query 32 -96
execute if score #kept50 gl.ctrl matches 0 run forceload add 32 -96
execute store success score #kept51 gl.ctrl run forceload query 32 -80
execute if score #kept51 gl.ctrl matches 0 run forceload add 32 -80
execute store success score #kept52 gl.ctrl run forceload query 32 -64
execute if score #kept52 gl.ctrl matches 0 run forceload add 32 -64
execute store success score #kept53 gl.ctrl run forceload query 32 -48
execute if score #kept53 gl.ctrl matches 0 run forceload add 32 -48
execute store success score #kept54 gl.ctrl run forceload query 32 -32
execute if score #kept54 gl.ctrl matches 0 run forceload add 32 -32
execute store success score #kept55 gl.ctrl run forceload query 32 -16
execute if score #kept55 gl.ctrl matches 0 run forceload add 32 -16
execute store success score #kept56 gl.ctrl run forceload query 32 0
execute if score #kept56 gl.ctrl matches 0 run forceload add 32 0
execute store success score #kept57 gl.ctrl run forceload query 32 16
execute if score #kept57 gl.ctrl matches 0 run forceload add 32 16
execute store success score #kept58 gl.ctrl run forceload query 48 -96
execute if score #kept58 gl.ctrl matches 0 run forceload add 48 -96
execute store success score #kept59 gl.ctrl run forceload query 48 -80
execute if score #kept59 gl.ctrl matches 0 run forceload add 48 -80
execute store success score #kept60 gl.ctrl run forceload query 48 -64
execute if score #kept60 gl.ctrl matches 0 run forceload add 48 -64
execute store success score #kept61 gl.ctrl run forceload query 48 -48
execute if score #kept61 gl.ctrl matches 0 run forceload add 48 -48
execute store success score #kept62 gl.ctrl run forceload query 48 -32
execute if score #kept62 gl.ctrl matches 0 run forceload add 48 -32
execute store success score #kept63 gl.ctrl run forceload query 48 -16
execute if score #kept63 gl.ctrl matches 0 run forceload add 48 -16
execute store success score #kept64 gl.ctrl run forceload query 48 0
execute if score #kept64 gl.ctrl matches 0 run forceload add 48 0
execute store success score #kept65 gl.ctrl run forceload query 64 -48
execute if score #kept65 gl.ctrl matches 0 run forceload add 64 -48
execute store success score #kept66 gl.ctrl run forceload query 64 -32
execute if score #kept66 gl.ctrl matches 0 run forceload add 64 -32
execute store success score #kept67 gl.ctrl run forceload query 64 -16
execute if score #kept67 gl.ctrl matches 0 run forceload add 64 -16
execute store success score #kept68 gl.ctrl run forceload query 64 0
execute if score #kept68 gl.ctrl matches 0 run forceload add 64 0
execute store success score #kept69 gl.ctrl run forceload query 64 16
execute if score #kept69 gl.ctrl matches 0 run forceload add 64 16
execute store success score #kept70 gl.ctrl run forceload query 80 -96
execute if score #kept70 gl.ctrl matches 0 run forceload add 80 -96
execute store success score #kept71 gl.ctrl run forceload query 80 -80
execute if score #kept71 gl.ctrl matches 0 run forceload add 80 -80
execute store success score #kept72 gl.ctrl run forceload query 80 -64
execute if score #kept72 gl.ctrl matches 0 run forceload add 80 -64
execute store success score #kept73 gl.ctrl run forceload query 80 -48
execute if score #kept73 gl.ctrl matches 0 run forceload add 80 -48
execute store success score #kept74 gl.ctrl run forceload query 80 -32
execute if score #kept74 gl.ctrl matches 0 run forceload add 80 -32
execute store success score #kept75 gl.ctrl run forceload query 80 -16
execute if score #kept75 gl.ctrl matches 0 run forceload add 80 -16
execute store success score #kept76 gl.ctrl run forceload query 80 0
execute if score #kept76 gl.ctrl matches 0 run forceload add 80 0
execute store success score #kept77 gl.ctrl run forceload query 80 16
execute if score #kept77 gl.ctrl matches 0 run forceload add 80 16
execute store success score #kept78 gl.ctrl run forceload query 96 -96
execute if score #kept78 gl.ctrl matches 0 run forceload add 96 -96
execute store success score #kept79 gl.ctrl run forceload query 96 -80
execute if score #kept79 gl.ctrl matches 0 run forceload add 96 -80
execute store success score #kept80 gl.ctrl run forceload query 96 -64
execute if score #kept80 gl.ctrl matches 0 run forceload add 96 -64
execute store success score #kept81 gl.ctrl run forceload query 96 -48
execute if score #kept81 gl.ctrl matches 0 run forceload add 96 -48
execute store success score #kept82 gl.ctrl run forceload query 96 -32
execute if score #kept82 gl.ctrl matches 0 run forceload add 96 -32
execute store success score #kept83 gl.ctrl run forceload query 96 -16
execute if score #kept83 gl.ctrl matches 0 run forceload add 96 -16
execute store success score #kept84 gl.ctrl run forceload query 96 0
execute if score #kept84 gl.ctrl matches 0 run forceload add 96 0
execute store success score #kept85 gl.ctrl run forceload query 96 16
execute if score #kept85 gl.ctrl matches 0 run forceload add 96 16
execute store success score #kept86 gl.ctrl run forceload query 112 -112
execute if score #kept86 gl.ctrl matches 0 run forceload add 112 -112
execute store success score #kept87 gl.ctrl run forceload query 112 -96
execute if score #kept87 gl.ctrl matches 0 run forceload add 112 -96
execute store success score #kept88 gl.ctrl run forceload query 112 -80
execute if score #kept88 gl.ctrl matches 0 run forceload add 112 -80
execute store success score #kept89 gl.ctrl run forceload query 112 -64
execute if score #kept89 gl.ctrl matches 0 run forceload add 112 -64
execute store success score #kept90 gl.ctrl run forceload query 112 -48
execute if score #kept90 gl.ctrl matches 0 run forceload add 112 -48
execute store success score #kept91 gl.ctrl run forceload query 112 -32
execute if score #kept91 gl.ctrl matches 0 run forceload add 112 -32
execute store success score #kept92 gl.ctrl run forceload query 112 -16
execute if score #kept92 gl.ctrl matches 0 run forceload add 112 -16
execute store success score #kept93 gl.ctrl run forceload query 112 0
execute if score #kept93 gl.ctrl matches 0 run forceload add 112 0
execute store success score #kept94 gl.ctrl run forceload query 112 16
execute if score #kept94 gl.ctrl matches 0 run forceload add 112 16
execute store success score #kept95 gl.ctrl run forceload query 128 -112
execute if score #kept95 gl.ctrl matches 0 run forceload add 128 -112
execute store success score #kept96 gl.ctrl run forceload query 128 -96
execute if score #kept96 gl.ctrl matches 0 run forceload add 128 -96
execute store success score #kept97 gl.ctrl run forceload query 128 -80
execute if score #kept97 gl.ctrl matches 0 run forceload add 128 -80
execute store success score #kept98 gl.ctrl run forceload query 128 -64
execute if score #kept98 gl.ctrl matches 0 run forceload add 128 -64
execute store success score #kept99 gl.ctrl run forceload query 128 -48
execute if score #kept99 gl.ctrl matches 0 run forceload add 128 -48
execute store success score #kept100 gl.ctrl run forceload query 128 -32
execute if score #kept100 gl.ctrl matches 0 run forceload add 128 -32
execute store success score #kept101 gl.ctrl run forceload query 128 -16
execute if score #kept101 gl.ctrl matches 0 run forceload add 128 -16
execute store success score #kept102 gl.ctrl run forceload query 128 0
execute if score #kept102 gl.ctrl matches 0 run forceload add 128 0
execute store success score #kept103 gl.ctrl run forceload query 128 16
execute if score #kept103 gl.ctrl matches 0 run forceload add 128 16
execute store success score #kept104 gl.ctrl run forceload query 144 -112
execute if score #kept104 gl.ctrl matches 0 run forceload add 144 -112
execute store success score #kept105 gl.ctrl run forceload query 144 -96
execute if score #kept105 gl.ctrl matches 0 run forceload add 144 -96
execute store success score #kept106 gl.ctrl run forceload query 144 -80
execute if score #kept106 gl.ctrl matches 0 run forceload add 144 -80
execute store success score #kept107 gl.ctrl run forceload query 144 -64
execute if score #kept107 gl.ctrl matches 0 run forceload add 144 -64
execute store success score #kept108 gl.ctrl run forceload query 144 -48
execute if score #kept108 gl.ctrl matches 0 run forceload add 144 -48
execute store success score #kept109 gl.ctrl run forceload query 144 -32
execute if score #kept109 gl.ctrl matches 0 run forceload add 144 -32
execute store success score #kept110 gl.ctrl run forceload query 144 -16
execute if score #kept110 gl.ctrl matches 0 run forceload add 144 -16
execute store success score #kept111 gl.ctrl run forceload query 144 0
execute if score #kept111 gl.ctrl matches 0 run forceload add 144 0
execute store success score #kept112 gl.ctrl run forceload query 144 16
execute if score #kept112 gl.ctrl matches 0 run forceload add 144 16
execute store success score #kept113 gl.ctrl run forceload query 160 -112
execute if score #kept113 gl.ctrl matches 0 run forceload add 160 -112
execute store success score #kept114 gl.ctrl run forceload query 160 -96
execute if score #kept114 gl.ctrl matches 0 run forceload add 160 -96
execute store success score #kept115 gl.ctrl run forceload query 160 -80
execute if score #kept115 gl.ctrl matches 0 run forceload add 160 -80
execute store success score #kept116 gl.ctrl run forceload query 160 -64
execute if score #kept116 gl.ctrl matches 0 run forceload add 160 -64
execute store success score #kept117 gl.ctrl run forceload query 160 -48
execute if score #kept117 gl.ctrl matches 0 run forceload add 160 -48
execute store success score #kept118 gl.ctrl run forceload query 160 -32
execute if score #kept118 gl.ctrl matches 0 run forceload add 160 -32
execute store success score #kept119 gl.ctrl run forceload query 160 -16
execute if score #kept119 gl.ctrl matches 0 run forceload add 160 -16
execute store success score #kept120 gl.ctrl run forceload query 160 0
execute if score #kept120 gl.ctrl matches 0 run forceload add 160 0
execute store success score #kept121 gl.ctrl run forceload query 160 16
execute if score #kept121 gl.ctrl matches 0 run forceload add 160 16
execute store success score #kept122 gl.ctrl run forceload query 176 -96
execute if score #kept122 gl.ctrl matches 0 run forceload add 176 -96
execute store success score #kept123 gl.ctrl run forceload query 176 -80
execute if score #kept123 gl.ctrl matches 0 run forceload add 176 -80
execute store success score #kept124 gl.ctrl run forceload query 176 -64
execute if score #kept124 gl.ctrl matches 0 run forceload add 176 -64
execute store success score #kept125 gl.ctrl run forceload query 176 -48
execute if score #kept125 gl.ctrl matches 0 run forceload add 176 -48
execute store success score #kept126 gl.ctrl run forceload query 176 -32
execute if score #kept126 gl.ctrl matches 0 run forceload add 176 -32
execute store success score #kept127 gl.ctrl run forceload query 176 -16
execute if score #kept127 gl.ctrl matches 0 run forceload add 176 -16
execute store success score #kept128 gl.ctrl run forceload query 176 0
execute if score #kept128 gl.ctrl matches 0 run forceload add 176 0
execute store success score #kept129 gl.ctrl run forceload query 176 16
execute if score #kept129 gl.ctrl matches 0 run forceload add 176 16
execute store success score #kept130 gl.ctrl run forceload query 192 -96
execute if score #kept130 gl.ctrl matches 0 run forceload add 192 -96
execute store success score #kept131 gl.ctrl run forceload query 192 -80
execute if score #kept131 gl.ctrl matches 0 run forceload add 192 -80
execute store success score #kept132 gl.ctrl run forceload query 192 -64
execute if score #kept132 gl.ctrl matches 0 run forceload add 192 -64
execute store success score #kept133 gl.ctrl run forceload query 192 -48
execute if score #kept133 gl.ctrl matches 0 run forceload add 192 -48
execute store success score #kept134 gl.ctrl run forceload query 192 -32
execute if score #kept134 gl.ctrl matches 0 run forceload add 192 -32
execute store success score #kept135 gl.ctrl run forceload query 192 -16
execute if score #kept135 gl.ctrl matches 0 run forceload add 192 -16
execute store success score #kept136 gl.ctrl run forceload query 192 0
execute if score #kept136 gl.ctrl matches 0 run forceload add 192 0
execute store success score #kept137 gl.ctrl run forceload query 208 -48
execute if score #kept137 gl.ctrl matches 0 run forceload add 208 -48
execute store success score #kept138 gl.ctrl run forceload query 208 -32
execute if score #kept138 gl.ctrl matches 0 run forceload add 208 -32
