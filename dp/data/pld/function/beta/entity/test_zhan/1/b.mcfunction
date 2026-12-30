execute unless entity 67e7fe7f-da31-4079-85b8-c20992feec4e run schedule function pld:beta/entity/test_zhan/1/b 2s
execute unless entity 32163665-a805-4f5f-bdd5-bd8196638bf9 run schedule function pld:beta/entity/test_zhan/1/b 2s
execute unless entity dc6cadfa-d079-4c03-8858-5ab9c5a73f6a run schedule function pld:beta/entity/test_zhan/1/b 2s
execute unless entity f68c1565-2155-4a48-8a38-fcf3639233ae run schedule function pld:beta/entity/test_zhan/1/b 2s
data merge entity 67e7fe7f-da31-4079-85b8-c20992feec4e {Item:{components:{"minecraft:custom_name":{translate:"pl.name.gourd1"}}}}
data merge entity 32163665-a805-4f5f-bdd5-bd8196638bf9 {Item:{components:{"minecraft:custom_name":{translate:"pl.name.gourd2"}}}}
data merge entity dc6cadfa-d079-4c03-8858-5ab9c5a73f6a {Item:{components:{"minecraft:custom_name":{translate:"pl.name.gourd3"}}}}
data merge entity f68c1565-2155-4a48-8a38-fcf3639233ae {Item:{components:{"minecraft:custom_name":{translate:"pl.name.gourd4"}}}}
execute if entity dc6cadfa-d079-4c03-8858-5ab9c5a73f6a if entity f68c1565-2155-4a48-8a38-fcf3639233ae if entity 67e7fe7f-da31-4079-85b8-c20992feec4e if entity 32163665-a805-4f5f-bdd5-bd8196638bf9 run function pld:beta/entity/test_zhan/1/next
