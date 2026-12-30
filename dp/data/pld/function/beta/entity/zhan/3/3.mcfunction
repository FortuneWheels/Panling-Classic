#区块强加载
forceload add 3267 -139 3288 -150
execute unless entity 947f7af8-2021-4e7d-9e95-d63608539dcc run schedule function pld:beta/entity/zhan/3/3 2s
execute unless entity 1c0a2dcd-f448-4f80-a4f1-9bcacd659265 run schedule function pld:beta/entity/zhan/3/3 2s
data merge entity 947f7af8-2021-4e7d-9e95-d63608539dcc {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.bjc"}}}}
data merge entity 1c0a2dcd-f448-4f80-a4f1-9bcacd659265 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.bjc"}}}}
execute if entity 947f7af8-2021-4e7d-9e95-d63608539dcc if entity 1c0a2dcd-f448-4f80-a4f1-9bcacd659265 run function pld:beta/entity/zhan/3/next
