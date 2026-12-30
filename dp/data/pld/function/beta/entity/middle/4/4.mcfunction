forceload add 77 107 87 117
execute unless entity 8efd060d-3380-428f-9cd4-07eeb7d2884a run schedule function pld:beta/entity/middle/4/4 2s
execute unless entity 1b2c0476-8ada-4f94-bc47-b78821a85a9c run schedule function pld:beta/entity/middle/4/4 2s
data merge entity 8efd060d-3380-428f-9cd4-07eeb7d2884a {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.market"}}}}
data merge entity 1b2c0476-8ada-4f94-bc47-b78821a85a9c {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.market"}}}}
execute if entity 8efd060d-3380-428f-9cd4-07eeb7d2884a if entity 1b2c0476-8ada-4f94-bc47-b78821a85a9c run function pld:beta/entity/middle/4/next
