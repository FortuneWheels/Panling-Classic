#区块强加载
forceload add 1625 109 1650 107
execute unless entity 161a636c-31c2-4231-abcf-2771fcb35450 run schedule function pld:beta/entity/ren/2/2 2s
execute unless entity 817e7de1-1ff2-4cf8-8662-bce7022db79f run schedule function pld:beta/entity/ren/2/2 2s
data merge entity 161a636c-31c2-4231-abcf-2771fcb35450 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.zhp"}}}}
data merge entity 817e7de1-1ff2-4cf8-8662-bce7022db79f {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.zhp"}}}}
execute if entity 161a636c-31c2-4231-abcf-2771fcb35450 if entity 817e7de1-1ff2-4cf8-8662-bce7022db79f run function pld:beta/entity/ren/2/next
