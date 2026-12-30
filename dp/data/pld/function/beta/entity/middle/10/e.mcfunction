execute unless entity be406871-6db0-4829-bdc5-568b83cccc4e run schedule function pld:beta/entity/middle/10/e 2s
execute unless entity 8d0d89dd-5973-4a21-9d61-5294352aa200 run schedule function pld:beta/entity/middle/10/e 2s
execute unless entity 75e7ea28-0c9e-4671-bc67-729e12b3871d run schedule function pld:beta/entity/middle/10/e 2s
execute unless entity 7df72e98-0591-4a18-bf2c-6f7a1e57c828 run schedule function pld:beta/entity/middle/10/e 2s
data merge entity be406871-6db0-4829-bdc5-568b83cccc4e {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 8d0d89dd-5973-4a21-9d61-5294352aa200 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 75e7ea28-0c9e-4671-bc67-729e12b3871d {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 7df72e98-0591-4a18-bf2c-6f7a1e57c828 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity be406871-6db0-4829-bdc5-568b83cccc4e if entity 8d0d89dd-5973-4a21-9d61-5294352aa200 if entity 75e7ea28-0c9e-4671-bc67-729e12b3871d if entity 7df72e98-0591-4a18-bf2c-6f7a1e57c828 run function pld:beta/entity/middle/10/f
