execute unless entity 8877493d-800f-4ab5-8c1a-c9cb35dc057d run schedule function pld:beta/entity/test_shen/3/p 2s
execute unless entity b5fb78a9-ce4e-4911-977c-7e85471d9462 run schedule function pld:beta/entity/test_shen/3/p 2s
execute unless entity a236f030-03e1-4d05-9a68-94b31326e52f run schedule function pld:beta/entity/test_shen/3/p 2s
data merge entity 8877493d-800f-4ab5-8c1a-c9cb35dc057d {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity b5fb78a9-ce4e-4911-977c-7e85471d9462 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity a236f030-03e1-4d05-9a68-94b31326e52f {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 8877493d-800f-4ab5-8c1a-c9cb35dc057d if entity b5fb78a9-ce4e-4911-977c-7e85471d9462 if entity a236f030-03e1-4d05-9a68-94b31326e52f run function pld:beta/entity/test_shen/3/q
