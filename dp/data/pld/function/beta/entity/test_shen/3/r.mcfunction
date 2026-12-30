execute unless entity 5edb4973-89e5-4388-a4ba-ddefa08ac8b0 run schedule function pld:beta/entity/test_shen/3/r 2s
execute unless entity ecfd81a8-1993-43dc-8718-6a6ada8f92fe run schedule function pld:beta/entity/test_shen/3/r 2s
execute unless entity 911d36fa-5892-4b24-bb9f-f54977cc3880 run schedule function pld:beta/entity/test_shen/3/r 2s
data merge entity 5edb4973-89e5-4388-a4ba-ddefa08ac8b0 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity ecfd81a8-1993-43dc-8718-6a6ada8f92fe {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 911d36fa-5892-4b24-bb9f-f54977cc3880 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 5edb4973-89e5-4388-a4ba-ddefa08ac8b0 if entity ecfd81a8-1993-43dc-8718-6a6ada8f92fe if entity 911d36fa-5892-4b24-bb9f-f54977cc3880 run function pld:beta/entity/test_shen/3/s
