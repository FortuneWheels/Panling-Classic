execute unless entity 195e099d-ba23-4cd2-8f0f-85fe9f27aa82 run schedule function pld:beta/entity/test_shen/3/d 2s
execute unless entity eab7d307-3755-48bd-875d-bb548a0aa191 run schedule function pld:beta/entity/test_shen/3/d 2s
execute unless entity 9628b8f5-c55e-4971-ba2f-dba4e1601337 run schedule function pld:beta/entity/test_shen/3/d 2s
data merge entity 195e099d-ba23-4cd2-8f0f-85fe9f27aa82 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity eab7d307-3755-48bd-875d-bb548a0aa191 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 9628b8f5-c55e-4971-ba2f-dba4e1601337 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 195e099d-ba23-4cd2-8f0f-85fe9f27aa82 if entity eab7d307-3755-48bd-875d-bb548a0aa191 if entity 9628b8f5-c55e-4971-ba2f-dba4e1601337 run function pld:beta/entity/test_shen/3/e
