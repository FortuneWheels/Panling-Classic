forceload add 1331 30 1330 33
execute unless entity f6b0198e-cf21-4c1b-bf36-161d0c7ea582 run schedule function pld:beta/entity/leading/4/4 2s
execute unless entity 67f74698-e44c-4af3-ace0-8650e909af73 run schedule function pld:beta/entity/leading/4/4 2s
data merge entity f6b0198e-cf21-4c1b-bf36-161d0c7ea582 {Item:{components:{"minecraft:custom_name":{translate:"pl.race1"}}}}
data merge entity 67f74698-e44c-4af3-ace0-8650e909af73 {Item:{components:{"minecraft:custom_name":{translate:"pl.race1"}}}}
execute if entity f6b0198e-cf21-4c1b-bf36-161d0c7ea582 if entity 67f74698-e44c-4af3-ace0-8650e909af73 run function pld:beta/entity/leading/4/next
