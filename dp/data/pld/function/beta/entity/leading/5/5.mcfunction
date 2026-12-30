forceload add 1306 24
execute unless entity b0e871a5-f2cd-41fc-b255-7af15289d683 run schedule function pld:beta/entity/leading/5/5 2s
execute unless entity 1dcbf8f6-94c7-4b4f-b6d5-fee1844495f2 run schedule function pld:beta/entity/leading/5/5 2s
data merge entity b0e871a5-f2cd-41fc-b255-7af15289d683 {Item:{components:{"minecraft:custom_name":{translate:"pl.race4"}}}}
data merge entity 1dcbf8f6-94c7-4b4f-b6d5-fee1844495f2 {Item:{components:{"minecraft:custom_name":{translate:"pl.race4"}}}}
execute if entity b0e871a5-f2cd-41fc-b255-7af15289d683 if entity 1dcbf8f6-94c7-4b4f-b6d5-fee1844495f2 run function pld:beta/entity/leading/5/next
