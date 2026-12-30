execute unless entity 3ba7b910-d4b4-444f-8316-cf6ffd65b3a3 run schedule function pld:beta/entity/test_zhan/1/a 2s
execute unless entity 92566a0a-59d8-4938-8a82-292a20647b87 run schedule function pld:beta/entity/test_zhan/1/a 2s
execute unless entity 380746a2-10e3-4533-a686-47413438bbac run schedule function pld:beta/entity/test_zhan/1/a 2s
execute unless entity 932dc755-b731-4553-9c90-acc5917ee94d run schedule function pld:beta/entity/test_zhan/1/a 2s
data merge entity 3ba7b910-d4b4-444f-8316-cf6ffd65b3a3 {Item:{components:{"minecraft:custom_name":{translate:"pl.name.tree1"}}}}
data merge entity 92566a0a-59d8-4938-8a82-292a20647b87 {Item:{components:{"minecraft:custom_name":{translate:"pl.name.tree2"}}}}
data merge entity 380746a2-10e3-4533-a686-47413438bbac {Item:{components:{"minecraft:custom_name":{translate:"pl.name.tree3"}}}}
data merge entity 932dc755-b731-4553-9c90-acc5917ee94d {Item:{components:{"minecraft:custom_name":{translate:"pl.name.tree4"}}}}
execute if entity 380746a2-10e3-4533-a686-47413438bbac if entity 932dc755-b731-4553-9c90-acc5917ee94d if entity 3ba7b910-d4b4-444f-8316-cf6ffd65b3a3 if entity 92566a0a-59d8-4938-8a82-292a20647b87 run function pld:beta/entity/test_zhan/1/b
