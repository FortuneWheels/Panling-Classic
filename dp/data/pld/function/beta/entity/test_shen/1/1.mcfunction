forceload add 2870 346 2872 355
execute unless entity 3b934cbc-157f-4454-a9c7-9d68a2bc31a0 run schedule function pld:beta/entity/test_shen/1/1 2s
execute unless entity d38ead1a-3b54-4e73-9463-faa852dcccbd run schedule function pld:beta/entity/test_shen/1/1 2s
data merge entity 3b934cbc-157f-4454-a9c7-9d68a2bc31a0 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity d38ead1a-3b54-4e73-9463-faa852dcccbd {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity 3b934cbc-157f-4454-a9c7-9d68a2bc31a0 if entity d38ead1a-3b54-4e73-9463-faa852dcccbd run function pld:beta/entity/test_shen/1/next
