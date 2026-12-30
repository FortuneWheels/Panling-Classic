#区块强加载
forceload add 1382 511
execute unless entity 7af7f457-dab9-4fb5-841b-8accec238ecf run schedule function pld:beta/entity/middle/13/13 2s
data merge entity 7af7f457-dab9-4fb5-841b-8accec238ecf {Item:{components:{"minecraft:custom_name":{translate:"pl.item.name.PGcoin"}}}}
execute if entity 7af7f457-dab9-4fb5-841b-8accec238ecf run function pld:beta/entity/middle/13/next
