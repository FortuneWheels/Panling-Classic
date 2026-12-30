#计算血量百分比
execute store result score @s max_hp run attribute @s max_health get
scoreboard players operation @s hp_precent = @s hp
scoreboard players operation @s hp_precent *= #system 100
scoreboard players operation @s hp_precent /= @s max_hp
attribute @s movement_speed modifier add minecraft:00000007-0007-0007-0007-000000000007 0.2 add_multiplied_base
attribute @s[scores={hp_precent=100}] movement_speed modifier add minecraft:00000007-0007-0007-0007-000000000008 0.2 add_multiplied_base
