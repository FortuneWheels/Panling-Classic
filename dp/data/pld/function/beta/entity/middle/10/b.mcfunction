execute unless entity 547b88b5-5d7c-47f8-bfdf-65c5952922bb run schedule function pld:beta/entity/middle/10/b 2s
execute unless entity 9fc0ba3e-d2e8-444d-bcf7-2633b4094bdf run schedule function pld:beta/entity/middle/10/b 2s
execute unless entity 2af2c0d4-4687-4191-9ac6-80e7c26678b8 run schedule function pld:beta/entity/middle/10/b 2s
execute unless entity 6d9b760e-fcd1-4a35-a76a-cfc6a43025d4 run schedule function pld:beta/entity/middle/10/b 2s
data merge entity 547b88b5-5d7c-47f8-bfdf-65c5952922bb {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 9fc0ba3e-d2e8-444d-bcf7-2633b4094bdf {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 2af2c0d4-4687-4191-9ac6-80e7c26678b8 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 6d9b760e-fcd1-4a35-a76a-cfc6a43025d4 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity 547b88b5-5d7c-47f8-bfdf-65c5952922bb if entity 9fc0ba3e-d2e8-444d-bcf7-2633b4094bdf if entity 2af2c0d4-4687-4191-9ac6-80e7c26678b8 if entity 6d9b760e-fcd1-4a35-a76a-cfc6a43025d4 run function pld:beta/entity/middle/10/c
