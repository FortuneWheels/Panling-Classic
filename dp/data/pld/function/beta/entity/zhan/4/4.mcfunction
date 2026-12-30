#区块强加载
forceload add 3300 -250 3272 -250
execute unless entity b7f00b57-830f-44fb-a12b-bd702b71c309 run schedule function pld:beta/entity/zhan/4/4 2s
data merge entity b7f00b57-830f-44fb-a12b-bd702b71c309 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp3"}}}}
execute if entity b7f00b57-830f-44fb-a12b-bd702b71c309 run function pld:beta/entity/zhan/4/next
