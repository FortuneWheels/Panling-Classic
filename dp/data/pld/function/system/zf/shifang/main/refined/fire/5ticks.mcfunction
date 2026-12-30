execute as @a[scores={job=0}] run function pld:system/zf/shifang/main/refined/fire/warrior
execute as @a[scores={zf_fire_tick=0..}] run scoreboard players remove @s zf_fire_tick 1
execute as @e[type=item,tag=fire_mark] run particle lava ~ ~ ~ 0 0 0 0 5
