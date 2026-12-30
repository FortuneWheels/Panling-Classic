execute unless entity d9f4f01c-8a89-4fea-90aa-f28e187f0515 run schedule function pld:beta/entity/west/1/a 2s
execute unless entity a4d0343c-2083-4734-b262-13a30678c21d run schedule function pld:beta/entity/west/1/a 2s
execute unless entity 080ad4f9-fd36-40cb-beb8-af7424813cfe run schedule function pld:beta/entity/west/1/a 2s
data merge entity d9f4f01c-8a89-4fea-90aa-f28e187f0515 {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
data merge entity a4d0343c-2083-4734-b262-13a30678c21d {equipment:{head:{id:"minecraft:black_wool",count:1}}}
data merge entity 080ad4f9-fd36-40cb-beb8-af7424813cfe {equipment:{head:{id:"minecraft:black_wool",count:1}}}
execute if entity d9f4f01c-8a89-4fea-90aa-f28e187f0515 if entity a4d0343c-2083-4734-b262-13a30678c21d if entity 080ad4f9-fd36-40cb-beb8-af7424813cfe run function pld:beta/entity/west/1/b
