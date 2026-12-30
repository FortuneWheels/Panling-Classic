execute unless entity 20480d65-a9f1-1c1e-8671-aba441a1c5b4 run schedule function pld:beta/entity/middle/10/q 2s
execute unless entity 39aea84f-fb8d-15e8-8425-dbefd4e03f33 run schedule function pld:beta/entity/middle/10/q 2s
execute unless entity 4db66476-39d3-120a-8b99-0619584dbe6c run schedule function pld:beta/entity/middle/10/q 2s
execute unless entity 5b560c4a-f966-12de-8728-9138459bfc41 run schedule function pld:beta/entity/middle/10/q 2s
data merge entity 20480d65-a9f1-1c1e-8671-aba441a1c5b4 {equipment:{feet:{id:"minecraft:iron_boots",count:1},legs:{id:"minecraft:iron_leggings",count:1},chest:{id:"minecraft:iron_chestplate",count:1},head:{id:"minecraft:iron_helmet",count:1}}}
data merge entity 39aea84f-fb8d-15e8-8425-dbefd4e03f33 {equipment:{mainhand:{id:"minecraft:stone_sword",count:1}}}
data merge entity 4db66476-39d3-120a-8b99-0619584dbe6c {equipment:{mainhand:{id:"minecraft:iron_axe",count:1}}}
data merge entity 5b560c4a-f966-12de-8728-9138459bfc41 {equipment:{mainhand:{id:"minecraft:golden_sword",count:1}}}
execute if entity 20480d65-a9f1-1c1e-8671-aba441a1c5b4 if entity 39aea84f-fb8d-15e8-8425-dbefd4e03f33 if entity 4db66476-39d3-120a-8b99-0619584dbe6c if entity 5b560c4a-f966-12de-8728-9138459bfc41 run function pld:beta/entity/middle/10/next
