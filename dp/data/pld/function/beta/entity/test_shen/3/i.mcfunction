execute unless entity b83c4c19-28a5-4d62-bd0b-0a41bdc759af run schedule function pld:beta/entity/test_shen/3/i 2s
execute unless entity 71e8e865-abde-4e66-bcef-4467cfe614bd run schedule function pld:beta/entity/test_shen/3/i 2s
execute unless entity 13b808e4-711c-4bd3-8deb-daeec4d52f7e run schedule function pld:beta/entity/test_shen/3/i 2s
data merge entity b83c4c19-28a5-4d62-bd0b-0a41bdc759af {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 71e8e865-abde-4e66-bcef-4467cfe614bd {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 13b808e4-711c-4bd3-8deb-daeec4d52f7e {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity b83c4c19-28a5-4d62-bd0b-0a41bdc759af if entity 71e8e865-abde-4e66-bcef-4467cfe614bd if entity 13b808e4-711c-4bd3-8deb-daeec4d52f7e run function pld:beta/entity/test_shen/3/j
