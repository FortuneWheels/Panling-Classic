execute unless entity aa382a9f-c634-4d9b-8734-883fdbfff9fa run schedule function pld:beta/entity/middle/10/h 2s
execute unless entity d00f1468-c385-45aa-af23-7a560061ec52 run schedule function pld:beta/entity/middle/10/h 2s
execute unless entity 7b0c43b9-bf60-46da-808f-0c3bc29e6883 run schedule function pld:beta/entity/middle/10/h 2s
execute unless entity 977c45ba-c52a-4eea-b87a-471491c1cb2e run schedule function pld:beta/entity/middle/10/h 2s
data merge entity aa382a9f-c634-4d9b-8734-883fdbfff9fa {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity d00f1468-c385-45aa-af23-7a560061ec52 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 7b0c43b9-bf60-46da-808f-0c3bc29e6883 {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
data merge entity 977c45ba-c52a-4eea-b87a-471491c1cb2e {equipment:{head:{id:"minecraft:red_banner",count:1,components:{"minecraft:banner_patterns":[{color:"brown",pattern:"minecraft:small_stripes"},{color:"yellow",pattern:"minecraft:border"}]}}}}
execute if entity aa382a9f-c634-4d9b-8734-883fdbfff9fa if entity d00f1468-c385-45aa-af23-7a560061ec52 if entity 7b0c43b9-bf60-46da-808f-0c3bc29e6883 if entity 977c45ba-c52a-4eea-b87a-471491c1cb2e run function pld:beta/entity/middle/10/i
