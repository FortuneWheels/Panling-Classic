scoreboard objectives add Draw dummy
execute positioned ~ ~0.2 ~ rotated ~ 0 run particle flame ^ ^ ^4 0.1 0 0.1 0 1 force
execute unless score @s Draw matches 101.. run scoreboard players add @s Draw 1
execute rotated ~3.6 ~ if score @s Draw matches 1 run particle smoke ~ ~ ~ 2.5 0 2.5 0.1 100 force
execute rotated ~3.6 ~ if score @s Draw matches ..99 run function pld:test
