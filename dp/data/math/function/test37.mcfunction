summon minecraft:zombie 0.0 0.0 0.0 {NoAI:1b,Tags:["stmp"],attributes:[{base:0.0d,id:"minecraft:max_health"}],equipment:{head:{components:{"minecraft:attribute_modifiers":[{amount:0.0d,id:"minecraft:59543f76-3d39-3368-7130-59553347716b",operation:"add_value",type:"minecraft:max_health"}],"minecraft:custom_data":{tmp:[]}},count:1,id:"minecraft:glass"}}}
data modify entity @e[tag=stmp,limit=1] ArmorItems[3].components."minecraft:attribute_modifiers"[0].Amount set value 2.0d
tellraw @a {"score":{"name":"stemp","objective":"int"}}
data modify entity @e[tag=stmp,limit=1] ArmorItems[3].components."minecraft:attribute_modifiers"[0].Amount set value 2.0d
tellraw @a {"score":{"name":"stemp","objective":"int"}}
kill @e[tag=stmp]
