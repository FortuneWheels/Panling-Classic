execute unless entity 328c046b-87a2-4e7f-a5ad-d43359e22e54 run schedule function pld:beta/entity/test_shen/2/c 2s
execute unless entity 5caf5efc-e280-4122-b31a-e6352746f7d1 run schedule function pld:beta/entity/test_shen/2/c 2s
execute unless entity dc4de92d-56ed-4010-9edf-c911545e02b1 run schedule function pld:beta/entity/test_shen/2/c 2s
data merge entity 328c046b-87a2-4e7f-a5ad-d43359e22e54 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 5caf5efc-e280-4122-b31a-e6352746f7d1 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity dc4de92d-56ed-4010-9edf-c911545e02b1 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity 328c046b-87a2-4e7f-a5ad-d43359e22e54 if entity 5caf5efc-e280-4122-b31a-e6352746f7d1 if entity dc4de92d-56ed-4010-9edf-c911545e02b1 run function pld:beta/entity/test_shen/2/d
