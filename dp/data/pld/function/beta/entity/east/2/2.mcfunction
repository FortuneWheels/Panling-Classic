forceload add 578 60
data merge entity 83c36ad3-fdc9-4e5f-9df4-a70472655d64 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp"}}}}
execute unless entity 83c36ad3-fdc9-4e5f-9df4-a70472655d64 run schedule function pld:beta/entity/east/2/2 2s
execute as 83c36ad3-fdc9-4e5f-9df4-a70472655d64 if data entity @s {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp"}}}} run function pld:beta/entity/east/2/next
