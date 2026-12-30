execute unless entity 6cdd1341-a06f-4da4-bd73-75d31b8c02a5 run schedule function pld:beta/entity/middle/17/b 2s
execute unless entity c0c601bc-d554-40f5-b8ce-38dfd83e5562 run schedule function pld:beta/entity/middle/17/b 2s
execute unless entity 156b371a-17ef-43ec-9797-dec15b0bbd69 run schedule function pld:beta/entity/middle/17/b 2s
execute unless entity 907be6e9-a4f6-43ec-81cd-c792d52e7ddd run schedule function pld:beta/entity/middle/17/b 2s
data merge entity 6cdd1341-a06f-4da4-bd73-75d31b8c02a5 {Item:{id:"minecraft:echo_shard",components:{"minecraft:custom_model_data":{floats:[1.0f]}}}}
data merge entity c0c601bc-d554-40f5-b8ce-38dfd83e5562 {Item:{id:"minecraft:echo_shard",components:{"minecraft:custom_model_data":{floats:[9.0f]}}}}
data merge entity 156b371a-17ef-43ec-9797-dec15b0bbd69 {Item:{id:"minecraft:echo_shard",components:{"minecraft:custom_model_data":{floats:[12.0f]}}}}
data merge entity 907be6e9-a4f6-43ec-81cd-c792d52e7ddd {Item:{id:"minecraft:echo_shard",components:{"minecraft:custom_model_data":{floats:[10.0f]}}}}
execute if entity 6cdd1341-a06f-4da4-bd73-75d31b8c02a5 if entity c0c601bc-d554-40f5-b8ce-38dfd83e5562 if entity 156b371a-17ef-43ec-9797-dec15b0bbd69 if entity 907be6e9-a4f6-43ec-81cd-c792d52e7ddd run function pld:beta/entity/middle/17/c
