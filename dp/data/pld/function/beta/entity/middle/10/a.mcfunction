execute unless entity 39dd7463-8792-4bf9-9521-6954c9030ae8 run schedule function pld:beta/entity/middle/10/a 2s
execute unless entity 2a9c4a37-d043-49b3-a574-b83dbd574b07 run schedule function pld:beta/entity/middle/10/a 2s
execute unless entity ab77a5e2-17ee-4f6f-8a75-e2210d52b47d run schedule function pld:beta/entity/middle/10/a 2s
execute unless entity cc325120-f072-4eb3-ac2e-c6da8bd28b1d run schedule function pld:beta/entity/middle/10/a 2s
data merge entity 39dd7463-8792-4bf9-9521-6954c9030ae8 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 2a9c4a37-d043-49b3-a574-b83dbd574b07 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity ab77a5e2-17ee-4f6f-8a75-e2210d52b47d {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity cc325120-f072-4eb3-ac2e-c6da8bd28b1d {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 39dd7463-8792-4bf9-9521-6954c9030ae8 if entity 2a9c4a37-d043-49b3-a574-b83dbd574b07 if entity ab77a5e2-17ee-4f6f-8a75-e2210d52b47d if entity cc325120-f072-4eb3-ac2e-c6da8bd28b1d run function pld:beta/entity/middle/10/b
