execute unless entity bd3104f0-0ddf-4009-8adc-f3383ffff6aa run schedule function pld:beta/entity/middle/10/j 2s
execute unless entity abd67d24-3687-4669-a7b1-1b100333593b run schedule function pld:beta/entity/middle/10/j 2s
execute unless entity 94e68d30-8bd9-40ca-b36d-feaf3ba881a4 run schedule function pld:beta/entity/middle/10/j 2s
execute unless entity 899a7f66-e627-49a3-857a-5e05cdf01a02 run schedule function pld:beta/entity/middle/10/j 2s
data merge entity bd3104f0-0ddf-4009-8adc-f3383ffff6aa {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity abd67d24-3687-4669-a7b1-1b100333593b {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 94e68d30-8bd9-40ca-b36d-feaf3ba881a4 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 899a7f66-e627-49a3-857a-5e05cdf01a02 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity bd3104f0-0ddf-4009-8adc-f3383ffff6aa if entity abd67d24-3687-4669-a7b1-1b100333593b if entity 94e68d30-8bd9-40ca-b36d-feaf3ba881a4 if entity 899a7f66-e627-49a3-857a-5e05cdf01a02 run function pld:beta/entity/middle/10/k
