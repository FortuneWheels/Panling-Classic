# Approach the target from above with binary steps in log2(max health).
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000000 -0.996093750000000 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000000
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000001 -0.937500000000000 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000001
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000002 -0.750000000000000 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000002
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000003 -0.500000000000000 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000003
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000004 -0.292893218813452 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000004
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000005 -0.159103584746285 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000005
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000006 -0.082995956795329 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000006
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000007 -0.042396719301426 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000007
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000008 -0.021427937912300 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000008
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000009 -0.010771986806025 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000009
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000010 -0.005400576516367 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000010
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000011 -0.002703943914530 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000011
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000012 -0.001352887109030 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000012
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000013 -0.000676672497349 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000013
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000014 -0.000338393503756 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000014
attribute @s max_health modifier add minecraft:1fea0000-00af-4000-8000-100000000015 -0.000169211068071 add_multiplied_total
execute store result score @s fj_probe run attribute @s max_health get 100
execute if score @s fj_probe < @s fj_target run attribute @s max_health modifier remove minecraft:1fea0000-00af-4000-8000-100000000015
effect give @s minecraft:instant_health 1 8 true
scoreboard players set @s fj_restore 2
