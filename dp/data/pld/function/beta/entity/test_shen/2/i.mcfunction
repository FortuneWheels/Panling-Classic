execute unless entity 466f019b-5a2c-44c4-a5ac-d37aea03e8e8 run schedule function pld:beta/entity/test_shen/2/i 2s
execute unless entity 2c41cb3b-f8a7-449c-ba17-c1459aeeb98d run schedule function pld:beta/entity/test_shen/2/i 2s
execute unless entity 72b23b3c-294f-4937-bd96-e4ff46ec7912 run schedule function pld:beta/entity/test_shen/2/i 2s
data merge entity 466f019b-5a2c-44c4-a5ac-d37aea03e8e8 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 2c41cb3b-f8a7-449c-ba17-c1459aeeb98d {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 72b23b3c-294f-4937-bd96-e4ff46ec7912 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity 466f019b-5a2c-44c4-a5ac-d37aea03e8e8 if entity 2c41cb3b-f8a7-449c-ba17-c1459aeeb98d if entity 72b23b3c-294f-4937-bd96-e4ff46ec7912 run function pld:beta/entity/test_shen/2/next
