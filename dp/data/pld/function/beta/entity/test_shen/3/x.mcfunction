execute unless entity c431f480-a9c3-42e9-abc8-d33244bdcee2 run schedule function pld:beta/entity/test_shen/3/x 2s
execute unless entity df9e99b6-9834-45cf-a4a4-9cdfe489394a run schedule function pld:beta/entity/test_shen/3/x 2s
execute unless entity be197caa-2300-41f7-a4cf-f3cf20f74c40 run schedule function pld:beta/entity/test_shen/3/x 2s
data merge entity c431f480-a9c3-42e9-abc8-d33244bdcee2 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity df9e99b6-9834-45cf-a4a4-9cdfe489394a {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity be197caa-2300-41f7-a4cf-f3cf20f74c40 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity c431f480-a9c3-42e9-abc8-d33244bdcee2 if entity df9e99b6-9834-45cf-a4a4-9cdfe489394a if entity be197caa-2300-41f7-a4cf-f3cf20f74c40 run function pld:beta/entity/test_shen/3/y
