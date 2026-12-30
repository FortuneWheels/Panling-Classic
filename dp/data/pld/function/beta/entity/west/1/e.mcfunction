execute unless entity c9c0d968-584d-4c75-9236-93fdaaede12d run schedule function pld:beta/entity/west/1/e 2s
execute unless entity ecf18ef0-a468-466d-8e40-0ae7f2ebc3cf run schedule function pld:beta/entity/west/1/e 2s
execute unless entity 23d5fa14-855d-4b43-921a-20618af89b71 run schedule function pld:beta/entity/west/1/e 2s
data merge entity c9c0d968-584d-4c75-9236-93fdaaede12d {equipment:{mainhand:{id:"minecraft:black_wool",count:1}}}
data merge entity ecf18ef0-a468-466d-8e40-0ae7f2ebc3cf {equipment:{head:{id:"minecraft:white_wool",count:1}}}
data merge entity 23d5fa14-855d-4b43-921a-20618af89b71 {equipment:{head:{id:"minecraft:white_wool",count:1}}}
execute if entity c9c0d968-584d-4c75-9236-93fdaaede12d if entity ecf18ef0-a468-466d-8e40-0ae7f2ebc3cf if entity 23d5fa14-855d-4b43-921a-20618af89b71 run function pld:beta/entity/west/1/f
