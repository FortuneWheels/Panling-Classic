execute unless entity 3bda6866-dafb-4800-829f-ed24e4601eb6 run schedule function pld:beta/entity/test_shen/3/c 2s
execute unless entity 4cd1757a-d827-4db2-a712-b46a93fa9dac run schedule function pld:beta/entity/test_shen/3/c 2s
execute unless entity 236e9740-f97e-4048-a117-6fb0aa73145e run schedule function pld:beta/entity/test_shen/3/c 2s
data merge entity 3bda6866-dafb-4800-829f-ed24e4601eb6 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 4cd1757a-d827-4db2-a712-b46a93fa9dac {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 236e9740-f97e-4048-a117-6fb0aa73145e {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 3bda6866-dafb-4800-829f-ed24e4601eb6 if entity 4cd1757a-d827-4db2-a712-b46a93fa9dac if entity 236e9740-f97e-4048-a117-6fb0aa73145e run function pld:beta/entity/test_shen/3/d
