execute unless entity 8b3ed53b-f14e-4503-9066-2f1df1b6214f run schedule function pld:beta/entity/middle/10/c 2s
execute unless entity 3f6b3213-0e63-43df-9b5d-f15aa5065b64 run schedule function pld:beta/entity/middle/10/c 2s
execute unless entity 3e3b8a8f-df6e-45e5-99fe-970ee27d6ea3 run schedule function pld:beta/entity/middle/10/c 2s
execute unless entity 3dfc1f23-4f38-4f3d-b742-ad028b45926e run schedule function pld:beta/entity/middle/10/c 2s
data merge entity 8b3ed53b-f14e-4503-9066-2f1df1b6214f {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 3f6b3213-0e63-43df-9b5d-f15aa5065b64 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 3e3b8a8f-df6e-45e5-99fe-970ee27d6ea3 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 3dfc1f23-4f38-4f3d-b742-ad028b45926e {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 8b3ed53b-f14e-4503-9066-2f1df1b6214f if entity 3f6b3213-0e63-43df-9b5d-f15aa5065b64 if entity 3e3b8a8f-df6e-45e5-99fe-970ee27d6ea3 if entity 3dfc1f23-4f38-4f3d-b742-ad028b45926e run function pld:beta/entity/middle/10/d
