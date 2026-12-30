#区块强加载
forceload add 1640 166 1689 168
execute unless entity 68b6b73a-f79c-49ee-a8ea-471911f553c6 run schedule function pld:beta/entity/ren/3/3 2s
data merge entity 68b6b73a-f79c-49ee-a8ea-471911f553c6 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ldp"}}}}
execute if entity 68b6b73a-f79c-49ee-a8ea-471911f553c6 run function pld:beta/entity/ren/3/next
