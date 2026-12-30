execute unless entity a39dd32f-b00d-4d22-8d72-dc53bc372274 run schedule function pld:beta/entity/test_shen/2/b 2s
execute unless entity 10f5c195-2fc5-437f-8fb4-e3cc8baf1c29 run schedule function pld:beta/entity/test_shen/2/b 2s
execute unless entity 60a0e979-d697-43c5-9747-e9138d2498fd run schedule function pld:beta/entity/test_shen/2/b 2s
data merge entity a39dd32f-b00d-4d22-8d72-dc53bc372274 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 10f5c195-2fc5-437f-8fb4-e3cc8baf1c29 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 60a0e979-d697-43c5-9747-e9138d2498fd {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity a39dd32f-b00d-4d22-8d72-dc53bc372274 if entity 10f5c195-2fc5-437f-8fb4-e3cc8baf1c29 if entity 60a0e979-d697-43c5-9747-e9138d2498fd run function pld:beta/entity/test_shen/2/c
