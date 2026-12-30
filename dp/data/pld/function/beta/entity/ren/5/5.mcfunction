#区块强加载
forceload add 1755 135 1779 133
execute unless entity 39cabf47-c329-4a60-b6e5-1f013d3ef070 run schedule function pld:beta/entity/ren/5/5 2s
data merge entity 39cabf47-c329-4a60-b6e5-1f013d3ef070 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.qz"}}}}
execute if entity 39cabf47-c329-4a60-b6e5-1f013d3ef070 run function pld:beta/entity/ren/5/next
