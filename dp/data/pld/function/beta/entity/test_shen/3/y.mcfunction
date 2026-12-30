execute unless entity d751bd59-b60b-4545-9f94-1b0f9b1ce286 run schedule function pld:beta/entity/test_shen/3/y 2s
execute unless entity c4e3b82a-da33-4f16-a6ad-36cbcf8c9bf6 run schedule function pld:beta/entity/test_shen/3/y 2s
execute unless entity 598461be-cf34-400d-bd5c-b1a2dc19c1d3 run schedule function pld:beta/entity/test_shen/3/y 2s
data merge entity d751bd59-b60b-4545-9f94-1b0f9b1ce286 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity c4e3b82a-da33-4f16-a6ad-36cbcf8c9bf6 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 598461be-cf34-400d-bd5c-b1a2dc19c1d3 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity d751bd59-b60b-4545-9f94-1b0f9b1ce286 if entity c4e3b82a-da33-4f16-a6ad-36cbcf8c9bf6 if entity 598461be-cf34-400d-bd5c-b1a2dc19c1d3 run function pld:beta/entity/test_shen/3/z
