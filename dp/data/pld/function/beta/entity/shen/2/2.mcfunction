#区块强加载
forceload add 3337 348 3337 374
execute unless entity a2a5f7c3-6b95-4e07-a751-f04e5d8c451b run schedule function pld:beta/entity/shen/2/2 2s
execute unless entity ea09e8e8-184d-4d42-bd6f-a1c052de8876 run schedule function pld:beta/entity/shen/2/2 2s
data merge entity a2a5f7c3-6b95-4e07-a751-f04e5d8c451b {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ldp0"}}}}
data merge entity ea09e8e8-184d-4d42-bd6f-a1c052de8876 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ldp0"}}}}
execute if entity ea09e8e8-184d-4d42-bd6f-a1c052de8876 if entity a2a5f7c3-6b95-4e07-a751-f04e5d8c451b run function pld:beta/entity/shen/2/next
