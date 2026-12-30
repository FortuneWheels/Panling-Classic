#区块强加载
forceload add 3304 389 3305 342
execute unless entity 2b57fcb7-9dbf-445e-afee-de08ded3c450 run schedule function pld:beta/entity/shen/1/1 2s
data merge entity 2b57fcb7-9dbf-445e-afee-de08ded3c450 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.qz"}}}}
execute if entity 2b57fcb7-9dbf-445e-afee-de08ded3c450 run function pld:beta/entity/shen/1/next
