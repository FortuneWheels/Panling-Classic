#获取血量
execute store result score @s monster_health run data get entity @s Health
execute store result score @s monster_max_health run attribute @s max_health get
#获取怪物抗性
scoreboard players set @s monster_resis 0
execute store result score @s monster_resis run data get entity @s active_effects[{id:"minecraft:resistance"}].amplifier
scoreboard players add @s[nbt={active_effects:[{id:"minecraft:resistance"}]}] monster_resis 1
scoreboard players set @s[scores={monster_resis=6..}] monster_resis 5
execute run scoreboard players operation @s monster_resis *= #system 20
execute run scoreboard players set @s damage_middle 100
execute run scoreboard players operation @s damage_middle -= @s monster_resis
execute run scoreboard players operation @s monster_resis = @s damage_middle
#根据实体阵法减伤率再次降低数据
execute as @s[tag=in30_boss4] run scoreboard players operation @s monster_resis *= #system 20
scoreboard players operation @s[tag=in30_boss4] monster_resis /= #system 100
#如果怪物血量低于zf_refined_metal_healthstg设定百分比，则伤害提升zf_mp_refined_metal_add
scoreboard players set #temp temp2 100
scoreboard players operation #temp temp = @s monster_max_health
scoreboard players operation #temp temp *= #system zf_refined_metal_healthstg
scoreboard players operation #temp temp /= #system 100
execute if score #temp temp >= @s monster_health run scoreboard players operation #temp temp2 += #system zf_mp_refined_metal_add
scoreboard players operation #temp damage_middle *= #temp temp2
scoreboard players operation #temp damage_middle /= #system 100
#减伤率降低数据
scoreboard players operation #temp damage_middle *= @s monster_resis
scoreboard players operation #temp damage_middle /= #system 100
scoreboard players operation @s monster_health -= #temp damage_middle
