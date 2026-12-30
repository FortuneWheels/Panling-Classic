#区块强加载
forceload add 3220 806 3221 821
execute unless entity 680ddc9f-835f-4fe3-885d-3284abdf95ca run schedule function pld:beta/entity/xian/2/2 2s
data merge entity 680ddc9f-835f-4fe3-885d-3284abdf95ca {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.zhp"}}}}
execute if entity 680ddc9f-835f-4fe3-885d-3284abdf95ca run function pld:beta/entity/xian/2/next
