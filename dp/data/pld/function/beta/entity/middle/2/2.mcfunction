forceload add 81 -76 76 -72
execute unless entity f3b24b20-4ac0-4380-a568-f4b978a23de8 run schedule function pld:beta/entity/middle/2/2 2s
execute unless entity f7e23b68-c515-4cd7-8d6b-e6d298c6d72b run schedule function pld:beta/entity/middle/2/2 2s
data merge entity f7e23b68-c515-4cd7-8d6b-e6d298c6d72b {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.yz"}}}}
data merge entity f3b24b20-4ac0-4380-a568-f4b978a23de8 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.yz"}}}}
execute if entity f3b24b20-4ac0-4380-a568-f4b978a23de8 if entity f7e23b68-c515-4cd7-8d6b-e6d298c6d72b run function pld:beta/entity/middle/2/next
