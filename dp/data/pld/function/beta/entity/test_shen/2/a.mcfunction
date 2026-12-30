execute unless entity fbd646e0-2007-487b-ad9d-d4ae6a9dab68 run schedule function pld:beta/entity/test_shen/2/a 2s
execute unless entity be795f39-194a-44d7-a9f8-f0c3b36c13c8 run schedule function pld:beta/entity/test_shen/2/a 2s
execute unless entity ade26b76-b6f9-45d1-be4a-e5c95a8ed333 run schedule function pld:beta/entity/test_shen/2/a 2s
data merge entity fbd646e0-2007-487b-ad9d-d4ae6a9dab68 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity be795f39-194a-44d7-a9f8-f0c3b36c13c8 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity ade26b76-b6f9-45d1-be4a-e5c95a8ed333 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity fbd646e0-2007-487b-ad9d-d4ae6a9dab68 if entity be795f39-194a-44d7-a9f8-f0c3b36c13c8 if entity ade26b76-b6f9-45d1-be4a-e5c95a8ed333 run function pld:beta/entity/test_shen/2/b
