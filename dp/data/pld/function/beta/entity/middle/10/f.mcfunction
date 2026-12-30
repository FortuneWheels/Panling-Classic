execute unless entity 77780772-0515-470f-8a17-7b0d2efb3fea run schedule function pld:beta/entity/middle/10/f 2s
execute unless entity 009fd934-ef76-4d33-84ad-95c093bdfde3 run schedule function pld:beta/entity/middle/10/f 2s
execute unless entity 3f9f04e3-134f-4c19-ac4e-e40022d87230 run schedule function pld:beta/entity/middle/10/f 2s
execute unless entity 381e4bc3-0dfe-42d5-b5f8-c0d9644d5d83 run schedule function pld:beta/entity/middle/10/f 2s
data merge entity 77780772-0515-470f-8a17-7b0d2efb3fea {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 009fd934-ef76-4d33-84ad-95c093bdfde3 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 3f9f04e3-134f-4c19-ac4e-e40022d87230 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 381e4bc3-0dfe-42d5-b5f8-c0d9644d5d83 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 77780772-0515-470f-8a17-7b0d2efb3fea if entity 009fd934-ef76-4d33-84ad-95c093bdfde3 if entity 3f9f04e3-134f-4c19-ac4e-e40022d87230 if entity 381e4bc3-0dfe-42d5-b5f8-c0d9644d5d83 run function pld:beta/entity/middle/10/g
