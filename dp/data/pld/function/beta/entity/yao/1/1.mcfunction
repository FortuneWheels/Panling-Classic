#区块强加载
forceload add 2651 858 2649 864
execute unless entity 046ea32d-0f6d-4b2c-a565-4c8bff074a34 run schedule function pld:beta/entity/yao/1/1 2s
data merge entity 046ea32d-0f6d-4b2c-a565-4c8bff074a34 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp"}}}}
execute if entity 046ea32d-0f6d-4b2c-a565-4c8bff074a34 run function pld:beta/entity/yao/1/next
