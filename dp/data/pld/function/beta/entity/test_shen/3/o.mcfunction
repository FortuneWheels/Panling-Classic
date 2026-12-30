execute unless entity 3288b01b-a5f6-4fd7-96df-d30a616080a8 run schedule function pld:beta/entity/test_shen/3/o 2s
execute unless entity 42a7e470-09b2-42ad-acde-ea88f937777d run schedule function pld:beta/entity/test_shen/3/o 2s
execute unless entity 247f1e10-1216-4e32-ba85-d32895e998a4 run schedule function pld:beta/entity/test_shen/3/o 2s
data merge entity 3288b01b-a5f6-4fd7-96df-d30a616080a8 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 42a7e470-09b2-42ad-acde-ea88f937777d {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 247f1e10-1216-4e32-ba85-d32895e998a4 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 3288b01b-a5f6-4fd7-96df-d30a616080a8 if entity 42a7e470-09b2-42ad-acde-ea88f937777d if entity 247f1e10-1216-4e32-ba85-d32895e998a4 run function pld:beta/entity/test_shen/3/p
