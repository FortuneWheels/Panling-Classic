scoreboard players set #classic_dp temp 150
execute if score @s in3_skill_dp_mark matches 1 run scoreboard players add #classic_dp temp 150
execute if score #system in3_-4f_phase matches 2 if score #system in3_skill_dp_mark matches 0 unless entity @s[tag=drawn_white] run scoreboard players add #classic_dp temp 150
execute if score #system in3_-4f_phase matches 2 if score #system in3_skill_dp_mark matches 1 unless entity @s[tag=drawn_black] run scoreboard players add #classic_dp temp 150
execute if score #classic_dp temp matches 150 run execute as @a[scores={instance3_floor=-4},distance=..1.5] run damage @s 150 minecraft:mob_attack by @e[limit=1,type=zombie,tag=in30_boss4,x=2834,y=31,z=-849,distance=..21]
execute if score #classic_dp temp matches 300 run execute as @a[scores={instance3_floor=-4},distance=..1.5] run damage @s 300 minecraft:mob_attack by @e[limit=1,type=zombie,tag=in30_boss4,x=2834,y=31,z=-849,distance=..21]
execute if score #classic_dp temp matches 450 run execute as @a[scores={instance3_floor=-4},distance=..1.5] run damage @s 450 minecraft:mob_attack by @e[limit=1,type=zombie,tag=in30_boss4,x=2834,y=31,z=-849,distance=..21]
effect give @a[scores={instance3_floor=-4},distance=..1.5] slowness 15 3
function pld:instances/instance3_0/floors/-4/skill/death_penalty/particle/hurt
