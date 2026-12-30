forceload add 1315 39
execute unless entity bc96acb9-4ef7-4271-b633-d5fd6dbc4737 run schedule function pld:beta/entity/leading/1/1 2s
execute unless entity cba26e59-4e3e-41f8-a95b-08b60eab2424 run schedule function pld:beta/entity/leading/1/1 2s
execute unless entity 641ae78d-67df-47a7-8bd9-92b821f8744e run schedule function pld:beta/entity/leading/1/1 2s
execute unless entity afb36308-905f-4004-93ca-88574faa7e68 run schedule function pld:beta/entity/leading/1/1 2s
execute unless entity 2f16291e-95b1-4cd7-8439-705ea3a77342 run schedule function pld:beta/entity/leading/1/1 2s
execute unless entity 5f7a3a90-6b09-4b3b-8929-071ce457e6e0 run schedule function pld:beta/entity/leading/1/1 2s
data merge entity bc96acb9-4ef7-4271-b633-d5fd6dbc4737 {Item:{components:{"minecraft:custom_name":{translate:"pl.job0"}}}}
data merge entity cba26e59-4e3e-41f8-a95b-08b60eab2424 {Item:{components:{"minecraft:custom_name":{translate:"pl.job1"}}}}
data merge entity 641ae78d-67df-47a7-8bd9-92b821f8744e {Item:{components:{"minecraft:custom_name":{translate:"pl.job2"}}}}
data merge entity afb36308-905f-4004-93ca-88574faa7e68 {equipment:{mainhand:{id:"minecraft:nether_brick",count:1},offhand:{id:""},feet:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":16777215}},legs:{id:"minecraft:leather_leggings",count:1,components:{"minecraft:dyed_color":13421772}},chest:{id:"minecraft:leather_chestplate",count:1,components:{"minecraft:dyed_color":13421772}},head:{id:"minecraft:leather_helmet",count:1,components:{"minecraft:dyed_color":13421772}}}}
data merge entity 2f16291e-95b1-4cd7-8439-705ea3a77342 {equipment:{mainhand:{id:"iron_axe",count:1},offhand:{id:""},feet:{id:"minecraft:iron_boots",count:1},legs:{id:"minecraft:iron_leggings",count:1},chest:{id:"minecraft:iron_chestplate",count:1},head:{id:"minecraft:iron_helmet",count:1}}}
data merge entity 5f7a3a90-6b09-4b3b-8929-071ce457e6e0 {equipment:{mainhand:{id:"bow",count:1},offhand:{id:""},feet:{id:"minecraft:golden_boots",count:1},legs:{id:"minecraft:golden_leggings",count:1},chest:{id:"minecraft:golden_chestplate",count:1},head:{id:"minecraft:golden_helmet",count:1}}}
execute if entity bc96acb9-4ef7-4271-b633-d5fd6dbc4737 if entity cba26e59-4e3e-41f8-a95b-08b60eab2424 if entity 641ae78d-67df-47a7-8bd9-92b821f8744e if entity afb36308-905f-4004-93ca-88574faa7e68 if entity 2f16291e-95b1-4cd7-8439-705ea3a77342 if entity 5f7a3a90-6b09-4b3b-8929-071ce457e6e0 run function pld:beta/entity/leading/1/next
