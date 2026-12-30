scoreboard players set @s fj_cd 50
playsound minecraft:entity.pig.death player @s ~ ~ ~ 1 2
execute store result score @s fj_target run data get entity @s Health 100
execute store result score @s fj_max run attribute @s max_health get 50
scoreboard players operation @s fj_target -= @s fj_max
execute if score @s fj_target matches 101.. run function pld:system/feather/reduce
execute if score @s fj_target matches ..100 run kill @s
