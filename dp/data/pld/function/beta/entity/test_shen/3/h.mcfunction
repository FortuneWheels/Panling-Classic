execute unless entity 0c1b2e42-deca-4d8d-aeb8-8405d69d1ed4 run schedule function pld:beta/entity/test_shen/3/h 2s
execute unless entity b286151a-ad26-48ab-8466-e3bc7cbec36a run schedule function pld:beta/entity/test_shen/3/h 2s
execute unless entity 01d76960-433e-42af-96ae-5c8611337344 run schedule function pld:beta/entity/test_shen/3/h 2s
data merge entity 0c1b2e42-deca-4d8d-aeb8-8405d69d1ed4 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity b286151a-ad26-48ab-8466-e3bc7cbec36a {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 01d76960-433e-42af-96ae-5c8611337344 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 0c1b2e42-deca-4d8d-aeb8-8405d69d1ed4 if entity b286151a-ad26-48ab-8466-e3bc7cbec36a if entity 01d76960-433e-42af-96ae-5c8611337344 run function pld:beta/entity/test_shen/3/i
