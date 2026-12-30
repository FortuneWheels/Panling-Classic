execute unless entity 4f703b08-85c4-491f-9619-d17e184cd8a4 run schedule function pld:beta/entity/test_shen/2/h 2s
execute unless entity 51103f4c-3d57-49c8-be8a-21f035963444 run schedule function pld:beta/entity/test_shen/2/h 2s
execute unless entity b13f2032-0cd7-49e4-8aef-e7cd4f385af9 run schedule function pld:beta/entity/test_shen/2/h 2s
data merge entity 4f703b08-85c4-491f-9619-d17e184cd8a4 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 51103f4c-3d57-49c8-be8a-21f035963444 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity b13f2032-0cd7-49e4-8aef-e7cd4f385af9 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity 4f703b08-85c4-491f-9619-d17e184cd8a4 if entity 51103f4c-3d57-49c8-be8a-21f035963444 if entity b13f2032-0cd7-49e4-8aef-e7cd4f385af9 run function pld:beta/entity/test_shen/2/i
