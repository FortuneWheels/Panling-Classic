execute unless entity 2d108775-f5d8-4f3c-a21f-4649c1db62ad run schedule function pld:beta/entity/west/1/b 2s
execute unless entity e34886c1-469c-4d5e-a9c6-780a751b8375 run schedule function pld:beta/entity/west/1/b 2s
execute unless entity 3deca73f-2b8b-4b71-bd47-7c53c9e97d7a run schedule function pld:beta/entity/west/1/b 2s
data merge entity 2d108775-f5d8-4f3c-a21f-4649c1db62ad {equipment:{head:{id:"minecraft:white_wool",count:1}}}
data merge entity e34886c1-469c-4d5e-a9c6-780a751b8375 {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
data merge entity 3deca73f-2b8b-4b71-bd47-7c53c9e97d7a {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
execute if entity 2d108775-f5d8-4f3c-a21f-4649c1db62ad if entity e34886c1-469c-4d5e-a9c6-780a751b8375 if entity 3deca73f-2b8b-4b71-bd47-7c53c9e97d7a run function pld:beta/entity/west/1/c
