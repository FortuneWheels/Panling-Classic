execute as @a[level=101..] at @s unless entity @s[scores={inpvp=1}] run particle minecraft:happy_villager ~ ~0.5 ~ 0 0 0 0 1 force @a
schedule function pld:ticks/3tick 3t
