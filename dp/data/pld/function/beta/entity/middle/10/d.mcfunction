execute unless entity e78b7c85-0c09-4279-8bee-6c6594605eb4 run schedule function pld:beta/entity/middle/10/d 2s
execute unless entity 758b0a89-8f5a-4e9c-8122-c4bc7b73125c run schedule function pld:beta/entity/middle/10/d 2s
execute unless entity d2596436-17a9-4bbb-8171-1f2e44283202 run schedule function pld:beta/entity/middle/10/d 2s
execute unless entity 6188edbf-f628-496c-9184-eb81760097eb run schedule function pld:beta/entity/middle/10/d 2s
data merge entity e78b7c85-0c09-4279-8bee-6c6594605eb4 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 758b0a89-8f5a-4e9c-8122-c4bc7b73125c {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity d2596436-17a9-4bbb-8171-1f2e44283202 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 6188edbf-f628-496c-9184-eb81760097eb {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity e78b7c85-0c09-4279-8bee-6c6594605eb4 if entity 758b0a89-8f5a-4e9c-8122-c4bc7b73125c if entity d2596436-17a9-4bbb-8171-1f2e44283202 if entity 6188edbf-f628-496c-9184-eb81760097eb run function pld:beta/entity/middle/10/e
