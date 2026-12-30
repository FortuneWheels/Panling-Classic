execute unless entity d0f1ed32-784a-4ae9-a138-8a87fbf46681 run schedule function pld:beta/entity/test_shen/3/a 2s
execute unless entity 7ce0805a-b581-4158-8078-ad608be5dd6e run schedule function pld:beta/entity/test_shen/3/a 2s
execute unless entity ba1f963d-96be-4752-9269-45817be80d35 run schedule function pld:beta/entity/test_shen/3/a 2s
data merge entity d0f1ed32-784a-4ae9-a138-8a87fbf46681 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 7ce0805a-b581-4158-8078-ad608be5dd6e {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity ba1f963d-96be-4752-9269-45817be80d35 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity d0f1ed32-784a-4ae9-a138-8a87fbf46681 if entity 7ce0805a-b581-4158-8078-ad608be5dd6e if entity ba1f963d-96be-4752-9269-45817be80d35 run function pld:beta/entity/test_shen/3/b
