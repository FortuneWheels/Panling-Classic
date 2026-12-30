forceload add 34 148
execute unless entity ea6babdc-911b-4626-bf13-779a411bd129 run schedule function pld:beta/entity/middle/1/1 2s
data merge entity ea6babdc-911b-4626-bf13-779a411bd129 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.qz"}}}}
execute if entity ea6babdc-911b-4626-bf13-779a411bd129 run function pld:beta/entity/middle/1/next
