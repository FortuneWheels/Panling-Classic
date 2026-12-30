execute unless entity 115ef08b-8260-41e8-87d2-d628c1a15397 run schedule function pld:beta/entity/test_shen/3/l 2s
execute unless entity cc89320c-067e-4398-87e3-94027ce90760 run schedule function pld:beta/entity/test_shen/3/l 2s
execute unless entity be6235a5-329a-4c0e-8439-5b5bdbff1369 run schedule function pld:beta/entity/test_shen/3/l 2s
data merge entity 115ef08b-8260-41e8-87d2-d628c1a15397 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity cc89320c-067e-4398-87e3-94027ce90760 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity be6235a5-329a-4c0e-8439-5b5bdbff1369 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 115ef08b-8260-41e8-87d2-d628c1a15397 if entity cc89320c-067e-4398-87e3-94027ce90760 if entity be6235a5-329a-4c0e-8439-5b5bdbff1369 run function pld:beta/entity/test_shen/3/m
