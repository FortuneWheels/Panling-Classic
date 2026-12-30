execute unless entity 0a48f956-effb-4cbd-8646-7d0d518c0629 run schedule function pld:beta/entity/test_shen/3/j 2s
execute unless entity 633f84c0-316b-41d9-95e3-772605af7b8f run schedule function pld:beta/entity/test_shen/3/j 2s
execute unless entity 1751c203-3d70-4fe7-98fe-e2ea77bba9a8 run schedule function pld:beta/entity/test_shen/3/j 2s
data merge entity 0a48f956-effb-4cbd-8646-7d0d518c0629 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 633f84c0-316b-41d9-95e3-772605af7b8f {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 1751c203-3d70-4fe7-98fe-e2ea77bba9a8 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 0a48f956-effb-4cbd-8646-7d0d518c0629 if entity 633f84c0-316b-41d9-95e3-772605af7b8f if entity 1751c203-3d70-4fe7-98fe-e2ea77bba9a8 run function pld:beta/entity/test_shen/3/k
