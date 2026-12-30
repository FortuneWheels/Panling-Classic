#区块强加载
forceload add 3236 -247 3254 -248
execute unless entity 3fe12ba1-1106-4119-a21e-ee733945c2f7 run schedule function pld:beta/entity/zhan/1/1 2s
data merge entity 3fe12ba1-1106-4119-a21e-ee733945c2f7 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ldp3"}}}}
execute if entity 3fe12ba1-1106-4119-a21e-ee733945c2f7 run function pld:beta/entity/zhan/1/next
