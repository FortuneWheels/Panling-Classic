scoreboard players remove @a[scores={food_tick=0..}] food_tick 1
execute as @a[scores={food_tick=0}] run function pld:system/food/remove_attribute
