execute unless entity 199a7b34-fcd8-4aec-b246-efdcea2f9bb5 run schedule function pld:beta/entity/test_shen/3/k 2s
execute unless entity 0ed7f80a-bf1a-42b4-866c-1a0288c83338 run schedule function pld:beta/entity/test_shen/3/k 2s
execute unless entity 2b6cb2be-4b69-4ca1-8e18-9dacd95363d1 run schedule function pld:beta/entity/test_shen/3/k 2s
data merge entity 199a7b34-fcd8-4aec-b246-efdcea2f9bb5 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 0ed7f80a-bf1a-42b4-866c-1a0288c83338 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 2b6cb2be-4b69-4ca1-8e18-9dacd95363d1 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 199a7b34-fcd8-4aec-b246-efdcea2f9bb5 if entity 0ed7f80a-bf1a-42b4-866c-1a0288c83338 if entity 2b6cb2be-4b69-4ca1-8e18-9dacd95363d1 run function pld:beta/entity/test_shen/3/l
