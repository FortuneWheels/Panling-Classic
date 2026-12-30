execute unless entity 7ae916fa-29f2-4765-8e25-4e3cde0a41bf run schedule function pld:beta/entity/test_shen/3/v 2s
execute unless entity d96a6625-4f88-44ba-9a81-df374ab556b5 run schedule function pld:beta/entity/test_shen/3/v 2s
execute unless entity d2b38124-0cde-4d90-a3dc-104bb1ec1b36 run schedule function pld:beta/entity/test_shen/3/v 2s
data merge entity 7ae916fa-29f2-4765-8e25-4e3cde0a41bf {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity d96a6625-4f88-44ba-9a81-df374ab556b5 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity d2b38124-0cde-4d90-a3dc-104bb1ec1b36 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 7ae916fa-29f2-4765-8e25-4e3cde0a41bf if entity d96a6625-4f88-44ba-9a81-df374ab556b5 if entity d2b38124-0cde-4d90-a3dc-104bb1ec1b36 run function pld:beta/entity/test_shen/3/w
