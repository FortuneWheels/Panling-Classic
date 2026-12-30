#区块强加载
forceload add 2733 871 2758 871
execute unless entity b3129130-5fbe-4829-b075-0cb116d5c451 run schedule function pld:beta/entity/yao/4/4 2s
data merge entity b3129130-5fbe-4829-b075-0cb116d5c451 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.bjc"}}}}
execute if entity b3129130-5fbe-4829-b075-0cb116d5c451 run function pld:beta/entity/yao/4/next
