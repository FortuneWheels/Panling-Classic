#区块强加载
forceload add 74 146 84 140
execute unless entity dc74d365-90df-402f-bbbb-408c440bf559 run schedule function pld:beta/entity/middle/5/5 2s
execute unless entity f1b8af30-ed0c-4d9a-a1be-31e2c08c076d run schedule function pld:beta/entity/middle/5/5 2s
data merge entity dc74d365-90df-402f-bbbb-408c440bf559 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp"}}}}
data merge entity f1b8af30-ed0c-4d9a-a1be-31e2c08c076d {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp"}}}}
execute if entity dc74d365-90df-402f-bbbb-408c440bf559 if entity f1b8af30-ed0c-4d9a-a1be-31e2c08c076d run function pld:beta/entity/middle/5/next
