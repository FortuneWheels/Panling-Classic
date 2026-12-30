#scoreboard players set @s food_tick 36000
#异步
scoreboard players set @s food_tick 9000
function pld:system/food/remove_attribute
attribute @s movement_speed modifier add minecraft:00000000-0000-0004-0000-000000000001 0.05 add_multiplied_base
advancement revoke @s only pld:system/food/food1
