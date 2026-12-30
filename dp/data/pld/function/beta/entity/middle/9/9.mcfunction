#区块强加载
forceload add 283 52 262 41
execute unless entity 482babf4-19d2-474b-9fe6-95f838211495 run schedule function pld:beta/entity/middle/9/9 2s
execute unless entity 19695a5c-e521-400c-af4f-f7281719c8cf run schedule function pld:beta/entity/middle/9/9 2s
data merge entity 482babf4-19d2-474b-9fe6-95f838211495 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ldp"}}}}
data merge entity 19695a5c-e521-400c-af4f-f7281719c8cf {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ldp"}}}}
execute if entity 482babf4-19d2-474b-9fe6-95f838211495 if entity 19695a5c-e521-400c-af4f-f7281719c8cf run function pld:beta/entity/middle/9/next
