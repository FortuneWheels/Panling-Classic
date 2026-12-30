execute unless entity a6211021-b6e1-4473-8370-c9b18586af03 run schedule function pld:beta/entity/test_shen/3/z 2s
execute unless entity d2580c28-6a6e-4435-91bd-89806373671c run schedule function pld:beta/entity/test_shen/3/z 2s
execute unless entity 8f30da12-604c-4a19-ba69-cda2ed6bf56e run schedule function pld:beta/entity/test_shen/3/z 2s
data merge entity a6211021-b6e1-4473-8370-c9b18586af03 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity d2580c28-6a6e-4435-91bd-89806373671c {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 8f30da12-604c-4a19-ba69-cda2ed6bf56e {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity a6211021-b6e1-4473-8370-c9b18586af03 if entity d2580c28-6a6e-4435-91bd-89806373671c if entity 8f30da12-604c-4a19-ba69-cda2ed6bf56e run function pld:beta/entity/test_shen/3/za
