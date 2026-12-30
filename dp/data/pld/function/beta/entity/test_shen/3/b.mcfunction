execute unless entity 56223a0d-cce3-4575-a92c-094dccb75a24 run schedule function pld:beta/entity/test_shen/3/b 2s
execute unless entity 31ba8867-4e5b-4937-9c47-12e311968783 run schedule function pld:beta/entity/test_shen/3/b 2s
execute unless entity 289a07ae-f0db-462a-bb1c-ec881ef8dbbb run schedule function pld:beta/entity/test_shen/3/b 2s
data merge entity 56223a0d-cce3-4575-a92c-094dccb75a24 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 31ba8867-4e5b-4937-9c47-12e311968783 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 289a07ae-f0db-462a-bb1c-ec881ef8dbbb {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 56223a0d-cce3-4575-a92c-094dccb75a24 if entity 31ba8867-4e5b-4937-9c47-12e311968783 if entity 289a07ae-f0db-462a-bb1c-ec881ef8dbbb run function pld:beta/entity/test_shen/3/c
