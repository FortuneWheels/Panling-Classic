execute unless entity 93072383-5bf7-463b-a31d-6321bdc06b7b run schedule function pld:beta/entity/test_shen/3/s 2s
execute unless entity 728bcc34-deb9-4e28-84ef-4fa93c2d6842 run schedule function pld:beta/entity/test_shen/3/s 2s
execute unless entity f7de99b2-aa6c-40ca-994b-d106fe3918dd run schedule function pld:beta/entity/test_shen/3/s 2s
data merge entity 93072383-5bf7-463b-a31d-6321bdc06b7b {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 728bcc34-deb9-4e28-84ef-4fa93c2d6842 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity f7de99b2-aa6c-40ca-994b-d106fe3918dd {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 93072383-5bf7-463b-a31d-6321bdc06b7b if entity 728bcc34-deb9-4e28-84ef-4fa93c2d6842 if entity f7de99b2-aa6c-40ca-994b-d106fe3918dd run function pld:beta/entity/test_shen/3/t
