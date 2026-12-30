execute if entity @s[tag=classic_tower_lower] run function pld:system/chests/goldchests/instance3_0/loot
execute unless entity @s[tag=classic_tower_lower] run function pld:system/chests/goldchests/instance3/loot
tag @s remove classic_tower_lower
