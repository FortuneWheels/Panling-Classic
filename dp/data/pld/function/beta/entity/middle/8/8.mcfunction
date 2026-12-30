#区块强加载
forceload add 258 24 253 24
execute unless entity b855f4ff-0b38-49e0-a75b-3c3ecf49eb4c run schedule function pld:beta/entity/middle/8/8 2s
data merge entity b855f4ff-0b38-49e0-a75b-3c3ecf49eb4c {Item:{id:"minecraft:carrot_on_a_stick",components:{"minecraft:custom_model_data":{floats:[1.0f]}}}}
execute if entity b855f4ff-0b38-49e0-a75b-3c3ecf49eb4c run function pld:beta/entity/middle/8/next
