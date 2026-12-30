#副本计时
execute if score #system instance1_tick matches 0.. run scoreboard players remove #system instance1_tick 1
#失败判定
execute if score #system instance1_phase matches 2 unless score #system instance1_fail2 matches 1 if score #system instance1_tick matches 0 run function pld:instances/instance1/phase2_fail
#阶段一tick
execute if score #system instance1_phase matches 1 run function pld:instances/instance1/ticks/tick_p1
#检测阶段2怪物
execute if score #system instance1_phase matches 2 unless score #system instance1_p2in matches 1 unless score #system instance1_p1in matches 1 if score #system instance1_tick matches 1.. unless entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=skeleton] unless entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=wither_skeleton] if entity @e[type=armor_stand,tag=instance1] run function pld:instances/instance1/phase1_pre
execute if entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=skeleton] if entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=wither_skeleton] run scoreboard players set #system instance1_p2in 0
execute if entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=skeleton] if entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=zombie] if entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=husk] run scoreboard players set #system instance1_p1in 0
#检测始皇本体
execute if score #system instance1_phase matches 3 if score #system instance1_stage matches 0 unless entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=cave_spider,nbt={Passengers:[{id:"minecraft:wither_skeleton"}]}] unless entity @e[x=2795,y=68,z=-432,dx=47,dy=27,dz=36,type=wither_skeleton] run function pld:instances/instance1/finish
#bossbar1-棺椁进度
execute store result bossbar pl:instance1_stage value run scoreboard players get #system instance1_stage
#bossbar2-始皇帝血量
execute store result bossbar pl:instance1_boss value run data get entity @e[type=wither_skeleton,limit=1,nbt={CustomName:{"translate":"pl.monster.instance1.bosswither_skeleton"}}] Health
