execute unless entity 5f94f24a-6edc-400d-ac9b-d07b9954a8ef run schedule function pld:beta/entity/middle/11/a 2s
execute unless entity b44b96a3-dd1c-40dd-95dd-7c4e155ae8b2 run schedule function pld:beta/entity/middle/11/a 2s
execute unless entity a349fe25-7be9-406e-aeef-e43c21558f9d run schedule function pld:beta/entity/middle/11/a 2s
execute unless entity c5907710-9434-44b0-b635-4baf0c99589e run schedule function pld:beta/entity/middle/11/a 2s
data merge entity 5f94f24a-6edc-400d-ac9b-d07b9954a8ef {Item:{components:{"minecraft:custom_name":{translate:"pl.item.name.firework_ren"}}}}
data merge entity b44b96a3-dd1c-40dd-95dd-7c4e155ae8b2 {Item:{components:{"minecraft:custom_name":{translate:"pl.item.name.firework_xian"}}}}
data merge entity a349fe25-7be9-406e-aeef-e43c21558f9d {Item:{components:{"minecraft:custom_name":{translate:"pl.item.name.firework_shen"}}}}
data merge entity c5907710-9434-44b0-b635-4baf0c99589e {Item:{components:{"minecraft:custom_name":{translate:"pl.item.name.goldkey"}}}}
execute if entity 5f94f24a-6edc-400d-ac9b-d07b9954a8ef if entity b44b96a3-dd1c-40dd-95dd-7c4e155ae8b2 if entity a349fe25-7be9-406e-aeef-e43c21558f9d if entity c5907710-9434-44b0-b635-4baf0c99589e run function pld:beta/entity/middle/11/next
