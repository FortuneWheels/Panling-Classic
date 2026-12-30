title @s title {"translate":"pl.info.death_title"}
tellraw @s {"translate":"pl.info.death"}
effect give @s night_vision 5
effect give @s blindness 5
effect give @s slowness 5 10
scoreboard players set @s feather_mainland -1
scoreboard players set @s instance3_tick -1
scoreboard players reset @s instance3_floor
scoreboard players reset @s player_death
execute as @s[scores={parkour_middle_in=1}] run function pld:system/parkour_middle/failed
