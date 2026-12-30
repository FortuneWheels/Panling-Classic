execute unless entity e737d514-3b21-4558-9d0e-6ec73b837d17 run schedule function pld:beta/entity/test_shen/3/t 2s
execute unless entity 26eabbd5-56ea-4d11-ac63-0aa042c5d3fe run schedule function pld:beta/entity/test_shen/3/t 2s
execute unless entity bad7855a-acd5-46ee-ad96-0c9f9746501c run schedule function pld:beta/entity/test_shen/3/t 2s
data merge entity e737d514-3b21-4558-9d0e-6ec73b837d17 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 26eabbd5-56ea-4d11-ac63-0aa042c5d3fe {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity bad7855a-acd5-46ee-ad96-0c9f9746501c {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity e737d514-3b21-4558-9d0e-6ec73b837d17 if entity 26eabbd5-56ea-4d11-ac63-0aa042c5d3fe if entity bad7855a-acd5-46ee-ad96-0c9f9746501c run function pld:beta/entity/test_shen/3/u
