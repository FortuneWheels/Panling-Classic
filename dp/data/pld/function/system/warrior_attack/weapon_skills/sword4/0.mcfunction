#夜晚-近战攻速加成
execute unless predicate pld:time_day run effect give @s haste 5 0 false
#攻击力+10%
attribute @s attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000005 0.1 add_multiplied_base
