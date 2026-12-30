execute unless entity 436df484-23d1-43ff-aea2-e24afb6675a1 run schedule function pld:beta/entity/middle/10/n 2s
execute unless entity ba9ab642-4542-4d4c-8067-61cb85c6cdae run schedule function pld:beta/entity/middle/10/n 2s
execute unless entity 9b3c9c97-4bde-4f18-824f-db8519b0e1a7 run schedule function pld:beta/entity/middle/10/n 2s
execute unless entity d460c6cb-5af0-4d60-8617-c5c498e0e3f9 run schedule function pld:beta/entity/middle/10/n 2s
data merge entity 436df484-23d1-43ff-aea2-e24afb6675a1 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity ba9ab642-4542-4d4c-8067-61cb85c6cdae {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 9b3c9c97-4bde-4f18-824f-db8519b0e1a7 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity d460c6cb-5af0-4d60-8617-c5c498e0e3f9 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 436df484-23d1-43ff-aea2-e24afb6675a1 if entity ba9ab642-4542-4d4c-8067-61cb85c6cdae if entity 9b3c9c97-4bde-4f18-824f-db8519b0e1a7 if entity d460c6cb-5af0-4d60-8617-c5c498e0e3f9 run function pld:beta/entity/middle/10/o
