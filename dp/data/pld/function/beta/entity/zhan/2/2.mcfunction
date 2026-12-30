#区块强加载
forceload add 3257 -263 3267 -276
execute unless entity 341550ce-ccc3-4b4e-9f01-b61b342128ed run schedule function pld:beta/entity/zhan/2/2 2s
execute unless entity 39e1425e-a9f4-4d1a-a2bf-668221c9d700 run schedule function pld:beta/entity/zhan/2/2 2s
data merge entity 341550ce-ccc3-4b4e-9f01-b61b342128ed {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.qz3"}}}}
data merge entity 39e1425e-a9f4-4d1a-a2bf-668221c9d700 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.zhp3"}}}}
execute if entity 341550ce-ccc3-4b4e-9f01-b61b342128ed if entity 39e1425e-a9f4-4d1a-a2bf-668221c9d700 run function pld:beta/entity/zhan/2/next
