execute unless entity 375e9664-38a9-49ac-9a84-a482635ae5cc run schedule function pld:beta/entity/test_shen/3/e 2s
execute unless entity 3746b4f4-30e0-4e1b-a5ce-6e260ed6d49b run schedule function pld:beta/entity/test_shen/3/e 2s
execute unless entity 2c518e05-fa55-4ba9-a51b-e0ef3b4470b6 run schedule function pld:beta/entity/test_shen/3/e 2s
data merge entity 375e9664-38a9-49ac-9a84-a482635ae5cc {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 3746b4f4-30e0-4e1b-a5ce-6e260ed6d49b {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 2c518e05-fa55-4ba9-a51b-e0ef3b4470b6 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 375e9664-38a9-49ac-9a84-a482635ae5cc if entity 3746b4f4-30e0-4e1b-a5ce-6e260ed6d49b if entity 2c518e05-fa55-4ba9-a51b-e0ef3b4470b6 run function pld:beta/entity/test_shen/3/f
