#延迟触发激活指令
execute as @a[scores={armorlock_tick=0}] unless score @s armorlock_lock matches 1 at @s run function pld:system/armorlock/main
scoreboard players set @a[scores={armorlock_lock=1..}] armorlock_lock 0
scoreboard players remove @a[scores={armorlock_tick=0..}] armorlock_tick 1
