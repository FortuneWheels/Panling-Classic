execute unless entity 80c1cae8-bf0e-4717-9732-0ad996f3dbff run schedule function pld:beta/entity/test_shen/2/e 2s
execute unless entity 57e38642-cbe3-4bde-a9e8-68ec16b83f25 run schedule function pld:beta/entity/test_shen/2/e 2s
execute unless entity ee4603c6-cbad-41fd-80ac-5a6e36c9c551 run schedule function pld:beta/entity/test_shen/2/e 2s
data merge entity 80c1cae8-bf0e-4717-9732-0ad996f3dbff {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 57e38642-cbe3-4bde-a9e8-68ec16b83f25 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity ee4603c6-cbad-41fd-80ac-5a6e36c9c551 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity 80c1cae8-bf0e-4717-9732-0ad996f3dbff if entity 57e38642-cbe3-4bde-a9e8-68ec16b83f25 if entity ee4603c6-cbad-41fd-80ac-5a6e36c9c551 run function pld:beta/entity/test_shen/2/f
