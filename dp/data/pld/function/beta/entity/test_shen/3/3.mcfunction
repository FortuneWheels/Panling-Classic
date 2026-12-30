#区块强加载
forceload add 2938 394 2907 362
execute unless entity 36cff3da-f36f-44bf-aa0d-d3294e786e75 run schedule function pld:beta/entity/test_shen/3/3 2s
execute unless entity 5a9f9ff8-8899-4c29-bfb8-d0a699fbda5c run schedule function pld:beta/entity/test_shen/3/3 2s
execute unless entity d7d82f81-4067-4682-baa7-e40487caf050 run schedule function pld:beta/entity/test_shen/3/3 2s
data merge entity 36cff3da-f36f-44bf-aa0d-d3294e786e75 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 5a9f9ff8-8899-4c29-bfb8-d0a699fbda5c {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity d7d82f81-4067-4682-baa7-e40487caf050 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 36cff3da-f36f-44bf-aa0d-d3294e786e75 if entity 5a9f9ff8-8899-4c29-bfb8-d0a699fbda5c if entity d7d82f81-4067-4682-baa7-e40487caf050 run function pld:beta/entity/test_shen/3/a
