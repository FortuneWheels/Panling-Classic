execute unless entity d0c0eb5e-498c-4c04-94fc-6382142e5468 run schedule function pld:beta/entity/test_shen/3/u 2s
execute unless entity faf8f224-fd19-4bd8-a0b9-44525f69ca7f run schedule function pld:beta/entity/test_shen/3/u 2s
execute unless entity ec810fc8-e4b7-4d3a-9a05-cf3e8ab72963 run schedule function pld:beta/entity/test_shen/3/u 2s
data merge entity d0c0eb5e-498c-4c04-94fc-6382142e5468 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity faf8f224-fd19-4bd8-a0b9-44525f69ca7f {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity ec810fc8-e4b7-4d3a-9a05-cf3e8ab72963 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity d0c0eb5e-498c-4c04-94fc-6382142e5468 if entity faf8f224-fd19-4bd8-a0b9-44525f69ca7f if entity ec810fc8-e4b7-4d3a-9a05-cf3e8ab72963 run function pld:beta/entity/test_shen/3/v
