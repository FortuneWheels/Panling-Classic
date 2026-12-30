#统计附近三格以内的怪物
scoreboard players set @s entity_hurttime10_count 0
execute store result score @s entity_hurttime10_count run execute if entity @e[nbt={HurtTime:10s},tag=monster]
execute if score @s entity_hurttime10_count matches 1 run tag @e[nbt={HurtTime:10s},tag=monster] add warrior_tag
execute if score @s entity_hurttime10_count matches 2.. positioned ^-0.05 ^-0.05 ^ run function pld:system/warrior_attack/select
#后续处理
#获取玩家近战伤害值
execute store result score @s player_2atk run attribute @s attack_damage get 100
#本次玩家造成的伤害
scoreboard players operation #temp player_cause_1damage = @s player_cause_1damage
#接口
function #pld:warrior/when_hurt_entity
#横扫
#攻击力传参
scoreboard players operation #temp player_cause_2damage = @s player_2atk
execute unless score @s sweep_cool matches 1.. unless score @s sprinting matches 1.. if entity @s[nbt={OnGround:1b,SelectedItem:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_data":{can_sweep:1}}}}] run function pld:system/warrior_attack/sweep/main
#重置
scoreboard players set @s sprinting 0
tag @e[nbt={HurtTime:10s},tag=monster] remove warrior_tag
scoreboard players reset @s player_cause_1damage
advancement revoke @s only pld:system/attack
