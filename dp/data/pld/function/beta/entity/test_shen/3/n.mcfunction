execute unless entity 62eee7a7-c78e-4f4d-98e2-fff828a416ae run schedule function pld:beta/entity/test_shen/3/n 2s
execute unless entity a0d79376-2dab-4d3b-81a8-91cad00b28ee run schedule function pld:beta/entity/test_shen/3/n 2s
execute unless entity 43e17564-feaa-4965-80ab-cc19ea40b975 run schedule function pld:beta/entity/test_shen/3/n 2s
data merge entity 62eee7a7-c78e-4f4d-98e2-fff828a416ae {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity a0d79376-2dab-4d3b-81a8-91cad00b28ee {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 43e17564-feaa-4965-80ab-cc19ea40b975 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 62eee7a7-c78e-4f4d-98e2-fff828a416ae if entity a0d79376-2dab-4d3b-81a8-91cad00b28ee if entity 43e17564-feaa-4965-80ab-cc19ea40b975 run function pld:beta/entity/test_shen/3/o
