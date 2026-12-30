#区块强加载
forceload add 1601 108 1625 121
execute unless entity 08a315ad-ec9b-49b9-bb16-a2c46365b820 run schedule function pld:beta/entity/ren/1/1 2s
execute unless entity ddffa95f-bbb0-4a0a-9dbd-b5fc53993396 run schedule function pld:beta/entity/ren/1/1 2s
data merge entity 08a315ad-ec9b-49b9-bb16-a2c46365b820 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.bjc"}}}}
data merge entity ddffa95f-bbb0-4a0a-9dbd-b5fc53993396 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.bjc"}}}}
execute if entity 08a315ad-ec9b-49b9-bb16-a2c46365b820 if entity ddffa95f-bbb0-4a0a-9dbd-b5fc53993396 run function pld:beta/entity/ren/1/next
