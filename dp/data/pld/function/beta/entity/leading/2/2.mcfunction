forceload add 1316 48
execute unless entity 35cd3043-2f53-408b-a3cb-f5abacf7493e run schedule function pld:beta/entity/leading/2/2 2s
execute unless entity 5174e2e7-ade4-41e1-9deb-a7f210059a95 run schedule function pld:beta/entity/leading/2/2 2s
data merge entity 35cd3043-2f53-408b-a3cb-f5abacf7493e {equipment:{mainhand:{id:"carrot_on_a_stick",count:1,components:{"minecraft:custom_model_data":{floats:[1.0f]}}},offhand:{id:""},feet:{id:"minecraft:chainmail_boots",count:1},legs:{id:"minecraft:chainmail_leggings",count:1},chest:{id:"minecraft:chainmail_chestplate",count:1},head:{id:"minecraft:chainmail_helmet",count:1}}}
data merge entity 5174e2e7-ade4-41e1-9deb-a7f210059a95 {equipment:{mainhand:{id:"nether_star",count:1},offhand:{id:""},feet:{id:"minecraft:diamond_boots",count:1},legs:{id:"minecraft:diamond_leggings",count:1},chest:{id:"minecraft:diamond_chestplate",count:1},head:{id:"minecraft:diamond_helmet",count:1}}}
execute if entity 35cd3043-2f53-408b-a3cb-f5abacf7493e if entity 5174e2e7-ade4-41e1-9deb-a7f210059a95 run function pld:beta/entity/leading/2/next
