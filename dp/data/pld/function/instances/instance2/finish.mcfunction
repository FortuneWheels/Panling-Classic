#清图
scoreboard players set #system instance2_weak 0
tp @e[x=1052,y=3,z=864,dx=82,dy=55,dz=64,type=!player,type=!armor_stand,type=!item] ~ -1000 ~
kill @e[type=armor_stand,tag=instance2]
#被击败喊话
tellraw @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64] {"translate":"pl.info.instance2.end"}
tag @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64] remove classic_tower_lower
scoreboard players set @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64] gold_chest 1
schedule function pld:instances/instance2/tpout 5s
