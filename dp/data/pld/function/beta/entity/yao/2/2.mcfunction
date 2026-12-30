#区块强加载
forceload add 2654 897 2659 892
execute unless entity 6b4e36c7-af7f-4c44-ac8a-ea3b1fb9dc7f run schedule function pld:beta/entity/yao/2/2 2s
data merge entity 6b4e36c7-af7f-4c44-ac8a-ea3b1fb9dc7f {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ldp"}}}}
execute if entity 6b4e36c7-af7f-4c44-ac8a-ea3b1fb9dc7f run function pld:beta/entity/yao/2/next
