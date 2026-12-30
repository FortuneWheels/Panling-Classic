execute unless entity a20a77d2-2ce7-43e1-bac1-f345811e179d run schedule function pld:beta/entity/west/1/f 2s
execute unless entity ce4a1c7a-207b-4ef1-b193-a8956bef9601 run schedule function pld:beta/entity/west/1/f 2s
execute unless entity 0d01aa4b-d4f2-4ca6-b76f-b6b6eed6f7cc run schedule function pld:beta/entity/west/1/f 2s
data merge entity a20a77d2-2ce7-43e1-bac1-f345811e179d {equipment:{head:{id:"minecraft:black_wool",count:1}}}
data merge entity ce4a1c7a-207b-4ef1-b193-a8956bef9601 {equipment:{mainhand:{id:"minecraft:black_wool",count:1}}}
data merge entity 0d01aa4b-d4f2-4ca6-b76f-b6b6eed6f7cc {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
execute if entity a20a77d2-2ce7-43e1-bac1-f345811e179d if entity ce4a1c7a-207b-4ef1-b193-a8956bef9601 if entity 0d01aa4b-d4f2-4ca6-b76f-b6b6eed6f7cc run function pld:beta/entity/west/1/g
