execute unless entity 011a0fb2-3483-4447-8d8d-60f50129613d run schedule function pld:beta/entity/middle/10/p 2s
execute unless entity 3a47c768-d730-47de-9ea8-7698643788f2 run schedule function pld:beta/entity/middle/10/p 2s
execute unless entity 72f544bc-922a-4ab6-bd4d-6f4451365027 run schedule function pld:beta/entity/middle/10/p 2s
data merge entity 011a0fb2-3483-4447-8d8d-60f50129613d {equipment:{mainhand:{id:"minecraft:wooden_sword",count:1}}}
data merge entity 3a47c768-d730-47de-9ea8-7698643788f2 {equipment:{mainhand:{id:"minecraft:wooden_sword",count:1}}}
data merge entity 72f544bc-922a-4ab6-bd4d-6f4451365027 {equipment:{mainhand:{id:"minecraft:wooden_sword",count:1}}}
execute if entity 011a0fb2-3483-4447-8d8d-60f50129613d if entity 3a47c768-d730-47de-9ea8-7698643788f2 if entity 72f544bc-922a-4ab6-bd4d-6f4451365027 run function pld:beta/entity/middle/10/q
