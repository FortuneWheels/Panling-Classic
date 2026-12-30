#区块强加载
forceload add 1336 523 1364 505
execute unless entity 239c4de4-c5c2-48be-b310-1ad69929f85c run schedule function pld:beta/entity/middle/10/10 2s
execute unless entity b658beb4-0dc3-45f1-99e3-173126a662d6 run schedule function pld:beta/entity/middle/10/10 2s
execute unless entity 8d83225f-9ac4-4693-b430-5d1be74145fd run schedule function pld:beta/entity/middle/10/10 2s
execute unless entity 05c5ef2d-b632-47cf-9114-c7344408dfbd run schedule function pld:beta/entity/middle/10/10 2s
data merge entity 239c4de4-c5c2-48be-b310-1ad69929f85c {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity b658beb4-0dc3-45f1-99e3-173126a662d6 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 8d83225f-9ac4-4693-b430-5d1be74145fd {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 05c5ef2d-b632-47cf-9114-c7344408dfbd {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 239c4de4-c5c2-48be-b310-1ad69929f85c if entity b658beb4-0dc3-45f1-99e3-173126a662d6 if entity 8d83225f-9ac4-4693-b430-5d1be74145fd if entity 05c5ef2d-b632-47cf-9114-c7344408dfbd run function pld:beta/entity/middle/10/a
