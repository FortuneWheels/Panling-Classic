forceload add 1331 56
execute unless entity 6c6a001c-1d97-451b-aef0-5a915d6ca7ea run schedule function pld:beta/entity/leading/3/3 2s
execute unless entity 9a6ee805-b2f0-45be-a33f-641da7fd53d3 run schedule function pld:beta/entity/leading/3/3 2s
data merge entity 6c6a001c-1d97-451b-aef0-5a915d6ca7ea {Item:{components:{"minecraft:custom_name":{translate:"pl.race3"}}}}
data merge entity 9a6ee805-b2f0-45be-a33f-641da7fd53d3 {Item:{components:{"minecraft:custom_name":{translate:"pl.race3"}}}}
execute if entity 6c6a001c-1d97-451b-aef0-5a915d6ca7ea if entity 9a6ee805-b2f0-45be-a33f-641da7fd53d3 run function pld:beta/entity/leading/3/next
