execute unless entity 3d1e9f1d-6158-4ffa-b262-540aaa398223 run schedule function pld:beta/entity/test_shen/3/za 2s
execute unless entity 0148299e-c2d5-4607-8acd-5664981fd011 run schedule function pld:beta/entity/test_shen/3/za 2s
data merge entity 3d1e9f1d-6158-4ffa-b262-540aaa398223 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 0148299e-c2d5-4607-8acd-5664981fd011 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 3d1e9f1d-6158-4ffa-b262-540aaa398223 if entity 0148299e-c2d5-4607-8acd-5664981fd011 run function pld:beta/entity/test_shen/3/next
