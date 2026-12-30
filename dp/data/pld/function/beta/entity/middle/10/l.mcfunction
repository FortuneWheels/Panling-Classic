execute unless entity 3673b839-e899-47ba-9d66-9e90949d8a3a run schedule function pld:beta/entity/middle/10/l 2s
execute unless entity 3625895c-b461-4762-8fc4-dc697b0ab1da run schedule function pld:beta/entity/middle/10/l 2s
execute unless entity cf62ae77-3633-4439-b853-4906d0f4f911 run schedule function pld:beta/entity/middle/10/l 2s
execute unless entity 533ff65b-0a78-456a-841f-8f0875d02470 run schedule function pld:beta/entity/middle/10/l 2s
data merge entity 3673b839-e899-47ba-9d66-9e90949d8a3a {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 3625895c-b461-4762-8fc4-dc697b0ab1da {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity cf62ae77-3633-4439-b853-4906d0f4f911 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 533ff65b-0a78-456a-841f-8f0875d02470 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 3673b839-e899-47ba-9d66-9e90949d8a3a if entity 3625895c-b461-4762-8fc4-dc697b0ab1da if entity cf62ae77-3633-4439-b853-4906d0f4f911 if entity 533ff65b-0a78-456a-841f-8f0875d02470 run function pld:beta/entity/middle/10/m
