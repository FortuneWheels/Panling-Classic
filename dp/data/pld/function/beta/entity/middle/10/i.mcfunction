execute unless entity 7aa105aa-81f5-40af-b36e-aa28f08c9559 run schedule function pld:beta/entity/middle/10/i 2s
execute unless entity 44992a49-c552-4f4c-966b-abf70d20ac2d run schedule function pld:beta/entity/middle/10/i 2s
execute unless entity 9c808d28-062c-4512-b8af-6063ef5917ec run schedule function pld:beta/entity/middle/10/i 2s
execute unless entity f6a2db10-9606-4bcb-aac8-46a3fffbeaa0 run schedule function pld:beta/entity/middle/10/i 2s
data merge entity 7aa105aa-81f5-40af-b36e-aa28f08c9559 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 44992a49-c552-4f4c-966b-abf70d20ac2d {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 9c808d28-062c-4512-b8af-6063ef5917ec {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity f6a2db10-9606-4bcb-aac8-46a3fffbeaa0 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 7aa105aa-81f5-40af-b36e-aa28f08c9559 if entity 44992a49-c552-4f4c-966b-abf70d20ac2d if entity 9c808d28-062c-4512-b8af-6063ef5917ec if entity f6a2db10-9606-4bcb-aac8-46a3fffbeaa0 run function pld:beta/entity/middle/10/j
