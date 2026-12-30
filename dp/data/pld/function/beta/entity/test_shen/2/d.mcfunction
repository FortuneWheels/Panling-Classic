execute unless entity 483b6cec-aaf0-4bc3-b5d1-c5429b5825f3 run schedule function pld:beta/entity/test_shen/2/d 2s
execute unless entity 0b98d69d-b344-4122-988a-c360ac8a329a run schedule function pld:beta/entity/test_shen/2/d 2s
execute unless entity f620b1cf-3020-4e61-8953-b83956de3407 run schedule function pld:beta/entity/test_shen/2/d 2s
data merge entity 483b6cec-aaf0-4bc3-b5d1-c5429b5825f3 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 0b98d69d-b344-4122-988a-c360ac8a329a {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity f620b1cf-3020-4e61-8953-b83956de3407 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity 483b6cec-aaf0-4bc3-b5d1-c5429b5825f3 if entity 0b98d69d-b344-4122-988a-c360ac8a329a if entity f620b1cf-3020-4e61-8953-b83956de3407 run function pld:beta/entity/test_shen/2/e
