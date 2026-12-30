execute unless entity 24500fc3-6210-46d3-bbd3-92d7cb4d6d24 run schedule function pld:beta/entity/west/1/g 2s
execute unless entity 3ab80950-a39e-4228-b23c-6a2460302789 run schedule function pld:beta/entity/west/1/g 2s
execute unless entity 8ce6251d-448d-45ec-a56c-9fbebba22cda run schedule function pld:beta/entity/west/1/g 2s
data merge entity 24500fc3-6210-46d3-bbd3-92d7cb4d6d24 {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
data merge entity 3ab80950-a39e-4228-b23c-6a2460302789 {equipment:{mainhand:{id:"minecraft:black_wool",count:1}}}
data merge entity 8ce6251d-448d-45ec-a56c-9fbebba22cda {equipment:{mainhand:{id:"minecraft:black_wool",count:1}}}
execute if entity 24500fc3-6210-46d3-bbd3-92d7cb4d6d24 if entity 3ab80950-a39e-4228-b23c-6a2460302789 if entity 8ce6251d-448d-45ec-a56c-9fbebba22cda run function pld:beta/entity/west/1/next
