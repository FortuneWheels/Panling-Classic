execute unless entity 608480da-177d-4364-8598-cdb92751d635 run schedule function pld:beta/entity/test_shen/3/w 2s
execute unless entity e2b321c7-34a5-421b-89a5-68e70d8c48db run schedule function pld:beta/entity/test_shen/3/w 2s
execute unless entity 2aebcbb8-eb82-4e5a-974b-c4c4c8d602a0 run schedule function pld:beta/entity/test_shen/3/w 2s
data merge entity 608480da-177d-4364-8598-cdb92751d635 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity e2b321c7-34a5-421b-89a5-68e70d8c48db {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 2aebcbb8-eb82-4e5a-974b-c4c4c8d602a0 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 608480da-177d-4364-8598-cdb92751d635 if entity e2b321c7-34a5-421b-89a5-68e70d8c48db if entity 2aebcbb8-eb82-4e5a-974b-c4c4c8d602a0 run function pld:beta/entity/test_shen/3/x
