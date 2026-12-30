execute unless entity 2bff041f-13ef-4ba0-a50b-76433dcdabb6 run schedule function pld:beta/entity/test_shen/3/g 2s
execute unless entity 700de734-8622-4cfc-ae15-d8bee2b4a681 run schedule function pld:beta/entity/test_shen/3/g 2s
execute unless entity b9001a8c-ae8a-4096-9393-82e181f9a863 run schedule function pld:beta/entity/test_shen/3/g 2s
data merge entity 2bff041f-13ef-4ba0-a50b-76433dcdabb6 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 700de734-8622-4cfc-ae15-d8bee2b4a681 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity b9001a8c-ae8a-4096-9393-82e181f9a863 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 2bff041f-13ef-4ba0-a50b-76433dcdabb6 if entity 700de734-8622-4cfc-ae15-d8bee2b4a681 if entity b9001a8c-ae8a-4096-9393-82e181f9a863 run function pld:beta/entity/test_shen/3/h
