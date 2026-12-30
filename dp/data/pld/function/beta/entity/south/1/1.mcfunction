#区块强加载
forceload add -9 809 21 812
execute unless entity e1d41cf9-a4aa-4155-8b37-9df0a7646561 run schedule function pld:beta/entity/south/1/1 2s
data merge entity e1d41cf9-a4aa-4155-8b37-9df0a7646561 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ldp"}}}}
execute if entity e1d41cf9-a4aa-4155-8b37-9df0a7646561 run function pld:beta/entity/south/1/next
