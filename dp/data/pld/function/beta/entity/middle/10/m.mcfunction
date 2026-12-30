execute unless entity dc6e24c3-5fad-44c4-aac1-69e92ea0e6c2 run schedule function pld:beta/entity/middle/10/m 2s
execute unless entity 3dd681a7-a221-4392-b394-82c8a88e146d run schedule function pld:beta/entity/middle/10/m 2s
execute unless entity f8d412d0-c984-4038-a8e1-89a98b2d75ba run schedule function pld:beta/entity/middle/10/m 2s
execute unless entity d0840d0d-5dc9-4298-86b0-14eaa8b4f89a run schedule function pld:beta/entity/middle/10/m 2s
data merge entity dc6e24c3-5fad-44c4-aac1-69e92ea0e6c2 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 3dd681a7-a221-4392-b394-82c8a88e146d {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity f8d412d0-c984-4038-a8e1-89a98b2d75ba {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity d0840d0d-5dc9-4298-86b0-14eaa8b4f89a {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity dc6e24c3-5fad-44c4-aac1-69e92ea0e6c2 if entity 3dd681a7-a221-4392-b394-82c8a88e146d if entity f8d412d0-c984-4038-a8e1-89a98b2d75ba if entity d0840d0d-5dc9-4298-86b0-14eaa8b4f89a run function pld:beta/entity/middle/10/n
