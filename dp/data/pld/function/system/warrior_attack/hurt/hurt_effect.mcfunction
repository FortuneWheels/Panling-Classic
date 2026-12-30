# 输入 @s entity_hurt_temp
# 对@s 造成
#tellraw @a {"score":{"objective": "entity_hurt_temp","name": "@s"}}
#演算-抗性提升减免
execute if data entity @s active_effects[{id:"minecraft:resistance"}] run function pld:system/warrior_attack/hurt/effect
#获取最终伤害
scoreboard players operation @s entity_hurt_final = @s entity_hurt_temp
#tellraw @a {"score":{"objective": "entity_hurt_final","name": "@s"}}
#剩余血量计算
execute store result score @s entity_4health run data get entity @s Health 10000
scoreboard players operation @s entity_4health -= @s entity_hurt_final
#击杀掉落
execute if score @s entity_4health matches ..0 at @s run loot spawn ~ ~ ~ kill @s
execute if score @s entity_4health matches ..0 run tag @s add death_count
execute if score @s entity_4health matches ..0 run scoreboard players operation #temp entity_4health = @s entity_4health
#计数函数
execute if score @s entity_4health matches ..0 as @p[tag=if_death_count] run function pld:system/zf/shifang/killcount/main
#血量覆盖
execute store result entity @s Health double 0.0001 run scoreboard players get @s entity_4health
#命中效果 让他们看起来受伤了
effect give @s instant_damage 1 31 false
effect give @s instant_health 1 31 false
