execute unless entity 603f1daf-566c-41a3-aa2a-c46af8c8853c run schedule function pld:beta/entity/middle/10/k 2s
execute unless entity b3280e1d-5c3e-4fa8-9c5d-0a206b4e7957 run schedule function pld:beta/entity/middle/10/k 2s
execute unless entity 88711d6d-1900-4d8e-835c-054c3d562a62 run schedule function pld:beta/entity/middle/10/k 2s
execute unless entity 19f07cc6-a76b-48e3-851d-2a59b4367ebf run schedule function pld:beta/entity/middle/10/k 2s
data merge entity 603f1daf-566c-41a3-aa2a-c46af8c8853c {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity b3280e1d-5c3e-4fa8-9c5d-0a206b4e7957 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 88711d6d-1900-4d8e-835c-054c3d562a62 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 19f07cc6-a76b-48e3-851d-2a59b4367ebf {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 603f1daf-566c-41a3-aa2a-c46af8c8853c if entity b3280e1d-5c3e-4fa8-9c5d-0a206b4e7957 if entity 88711d6d-1900-4d8e-835c-054c3d562a62 if entity 19f07cc6-a76b-48e3-851d-2a59b4367ebf run function pld:beta/entity/middle/10/l
