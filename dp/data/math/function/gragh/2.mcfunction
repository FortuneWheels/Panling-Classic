execute as @e[tag=tornado] at @s run summon armor_stand ~ ~ ~2 {Invisible:1b,Marker:1b,Tags:["tornado1"]}
scoreboard players set @e[tag=tornado1,tag=!tornado2] vx 20000
scoreboard players set @e[tag=tornado1,tag=!tornado2] vy 2000
tag @e[tag=tornado1,tag=!tornado2] add tornado2
