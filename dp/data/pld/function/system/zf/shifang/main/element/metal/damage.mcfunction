#获取血量
execute as @e[tag=metaltag] store result score @s monster_health run data get entity @s Health
#获取怪物抗性
scoreboard players set @e[tag=metaltag] monster_resis 0
execute as @e[tag=metaltag] store result score @s monster_resis run data get entity @s active_effects[{id:"minecraft:resistance"}].amplifier
scoreboard players add @e[tag=metaltag,nbt={active_effects:[{id:"minecraft:resistance"}]}] monster_resis 1
scoreboard players set @e[tag=metaltag,scores={monster_resis=6..}] monster_resis 5
execute as @e[tag=metaltag] run scoreboard players operation @s monster_resis *= #system 20
execute as @e[tag=metaltag] run scoreboard players set @s damage_middle 100
execute as @e[tag=metaltag] run scoreboard players operation @s damage_middle -= @s monster_resis
execute as @e[tag=metaltag] run scoreboard players operation @s monster_resis = @s damage_middle
#根据实体阵法减伤率再次降低数据
execute as @e[tag=metaltag,tag=in30_boss4] run scoreboard players operation @s monster_resis *= #system 20
scoreboard players operation @e[tag=metaltag,tag=in30_boss4] monster_resis /= #system 100
#扣血
scoreboard players set @e[tag=metaltag] damage_middle 0
scoreboard players operation @e[tag=metaltag] damage_middle += @s zf_str
scoreboard players operation @e[tag=metaltag] damage_middle *= #system zf_mp_metal
scoreboard players operation @e[tag=metaltag] damage_middle /= #system 10
execute as @e[tag=metaltag] run scoreboard players operation @s damage_middle *= @s monster_resis
scoreboard players operation @e[tag=metaltag] damage_middle /= #system 100
execute as @e[tag=metaltag] run scoreboard players operation @s monster_health -= @s damage_middle
#仇恨
function pld:system/zf/shifang/threat/main
#如果击杀了，掉落物以及计数结算
execute as @e[tag=metaltag] at @s if score @s monster_health matches ..0 run loot spawn ~ ~ ~ kill @s
execute as @e[tag=metaltag] at @s if score @s monster_health matches ..0 run tag @s add death_count
function pld:system/zf/shifang/killcount/main
#命中效果
effect give @e[tag=metaltag] instant_damage 1 31 false
effect give @e[tag=metaltag] instant_health 1 31 false
#命中粒子效果
#execute at @s run particle dust 1 0 0 1 ^-1 ^2 ^ 0.2 0.2 0.2 0 100 force @a
#execute at @s positioned ^ ^1 ^ facing entity @e[tag=metaltag] eyes run function pld:system/zf/shifang/main/element/metal/particle
#血量覆盖
execute store success score @s[scores={zfsuccess=0}] zfsuccess as @e[tag=metaltag] store result entity @s Health double 1 run scoreboard players get @s monster_health
scoreboard players set @s zfsuccess 1
