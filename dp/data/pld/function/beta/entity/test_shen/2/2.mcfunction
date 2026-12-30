#区块强加载
forceload add 2886 376 2837 405
execute unless entity f6b3575a-5a2f-45d7-8950-361942c3fde4 run schedule function pld:beta/entity/test_shen/2/2 2s
execute unless entity ebe1064b-3754-42cb-947f-697547eb5891 run schedule function pld:beta/entity/test_shen/2/2 2s
data merge entity f6b3575a-5a2f-45d7-8950-361942c3fde4 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity ebe1064b-3754-42cb-947f-697547eb5891 {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity f6b3575a-5a2f-45d7-8950-361942c3fde4 if entity ebe1064b-3754-42cb-947f-697547eb5891 run function pld:beta/entity/test_shen/2/a
