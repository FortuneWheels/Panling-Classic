#区块强加载
forceload add 2649 919
execute unless entity 2db3e8dc-968e-4257-9877-dc72206a0df6 run schedule function pld:beta/entity/yao/3/3 2s
execute unless entity 1ac83086-0dec-4cbf-819b-76e8dac31bc4 run schedule function pld:beta/entity/yao/3/3 2s
data merge entity 2db3e8dc-968e-4257-9877-dc72206a0df6 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.qz"}}}}
data merge entity 1ac83086-0dec-4cbf-819b-76e8dac31bc4 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.zhp"}}}}
execute if entity 2db3e8dc-968e-4257-9877-dc72206a0df6 if entity 1ac83086-0dec-4cbf-819b-76e8dac31bc4 run function pld:beta/entity/yao/3/next
