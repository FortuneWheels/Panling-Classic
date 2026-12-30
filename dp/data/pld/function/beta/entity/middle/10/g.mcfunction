execute unless entity 9091d92e-af9a-4c45-8d5b-32374b33429c run schedule function pld:beta/entity/middle/10/g 2s
execute unless entity d2654cf0-aa1c-4307-8a14-3168b9df82cf run schedule function pld:beta/entity/middle/10/g 2s
execute unless entity 138ee6d4-83c7-4678-a822-45147316c08a run schedule function pld:beta/entity/middle/10/g 2s
execute unless entity 7477a4f6-41b3-4174-aeda-945846c3ed8e run schedule function pld:beta/entity/middle/10/g 2s
data merge entity 9091d92e-af9a-4c45-8d5b-32374b33429c {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity d2654cf0-aa1c-4307-8a14-3168b9df82cf {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 138ee6d4-83c7-4678-a822-45147316c08a {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 7477a4f6-41b3-4174-aeda-945846c3ed8e {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 9091d92e-af9a-4c45-8d5b-32374b33429c if entity d2654cf0-aa1c-4307-8a14-3168b9df82cf if entity 138ee6d4-83c7-4678-a822-45147316c08a if entity 7477a4f6-41b3-4174-aeda-945846c3ed8e run function pld:beta/entity/middle/10/h
