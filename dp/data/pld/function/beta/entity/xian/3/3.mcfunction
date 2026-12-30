#区块强加载
forceload add 3284 979 3272 981
execute unless entity 9d8e63ab-6403-4546-9074-2946c16ffc0a run schedule function pld:beta/entity/xian/3/3 2s
data merge entity 9d8e63ab-6403-4546-9074-2946c16ffc0a {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.bjc"}}}}
execute if entity 9d8e63ab-6403-4546-9074-2946c16ffc0a run function pld:beta/entity/xian/3/next
