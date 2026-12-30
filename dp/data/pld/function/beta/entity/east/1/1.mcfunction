forceload add 533 25
data merge entity 00e2fda4-51a5-46dc-99e0-638aa04994ea {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.qz"}}}}
execute unless entity 00e2fda4-51a5-46dc-99e0-638aa04994ea run schedule function pld:beta/entity/east/1/1 2s
execute as 00e2fda4-51a5-46dc-99e0-638aa04994ea if data entity @s {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.qz"}}}} run function pld:beta/entity/east/1/next
