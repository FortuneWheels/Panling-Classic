#生命回复效果
execute if predicate pld:time_day unless data entity @s active_effects[{id:"minecraft:regeneration"}] run effect give @s regeneration 5 0 false
#最大生命值+10%
attribute @s max_health modifier add minecraft:00000011-0005-0005-0005-000000000005 0.1 add_multiplied_base
