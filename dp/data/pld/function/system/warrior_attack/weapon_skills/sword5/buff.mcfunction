effect give @e[tag=monster,distance=..10] slowness 5 1
execute as @a[distance=..10] unless data entity @s active_effects[{id:"minecraft:regeneration"}] run effect give @s regeneration 5 1 false
