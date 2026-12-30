execute unless entity e4c221a4-4548-4e19-bbba-c428eb5fe6e3 run schedule function pld:beta/entity/test_shen/2/f 2s
execute unless entity 411fbb55-c9c4-4783-8657-b1c69e621824 run schedule function pld:beta/entity/test_shen/2/f 2s
execute unless entity cda484ae-817f-4f4a-8a98-31e79e63ad78 run schedule function pld:beta/entity/test_shen/2/f 2s
data merge entity e4c221a4-4548-4e19-bbba-c428eb5fe6e3 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 411fbb55-c9c4-4783-8657-b1c69e621824 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity cda484ae-817f-4f4a-8a98-31e79e63ad78 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity e4c221a4-4548-4e19-bbba-c428eb5fe6e3 if entity 411fbb55-c9c4-4783-8657-b1c69e621824 if entity cda484ae-817f-4f4a-8a98-31e79e63ad78 run function pld:beta/entity/test_shen/2/g
