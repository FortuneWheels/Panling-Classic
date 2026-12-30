#移除被动属性
execute unless entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:1,id:"panling:feather",lvl:4}}}]}] run scoreboard players set @s archer_feather_damage 0
execute unless entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:2,id:"panling:feather",lvl:4}}}]}] run scoreboard players set @s feather_zf_str 0
execute unless entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:3,id:"panling:feather",lvl:4}}}]}] run attribute @s attack_damage modifier remove minecraft:00000008-0008-0008-0008-000000000008
execute unless entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:4,id:"panling:feather",lvl:4}}}]}] run attribute @s max_health modifier remove minecraft:00000008-0008-0008-0008-000000000008
execute unless entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:5,id:"panling:feather",lvl:4}}}]}] run attribute @s armor modifier remove minecraft:00000008-0008-0008-0008-000000000008
#给予玩家被动属性
execute if entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:1,id:"panling:feather",lvl:4}}}]}] run scoreboard players set @s archer_feather_damage 10
execute if entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:2,id:"panling:feather",lvl:4}}}]}] run scoreboard players set @s feather_zf_str 1
execute if entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:3,id:"panling:feather",lvl:4}}}]}] run attribute @s attack_damage modifier add minecraft:00000008-0008-0008-0008-000000000008 1 add_value
execute if entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:4,id:"panling:feather",lvl:4}}}]}] run attribute @s max_health modifier add minecraft:00000008-0008-0008-0008-000000000008 2 add_value
execute if entity @s[nbt={Inventory:[{components:{"minecraft:custom_data":{brunch:5,id:"panling:feather",lvl:4}}}]}] run attribute @s armor modifier add minecraft:00000008-0008-0008-0008-000000000008 0.5 add_value
