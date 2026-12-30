execute store result score #classic_ds temp run execute if entity @a[scores={instance3_floor=-4},distance=..2,tag=drawn_black]
execute if score #classic_ds temp matches 3.. run execute as @a[scores={instance3_floor=-4},distance=..2] run damage @s 36 minecraft:generic by @e[limit=1,type=zombie,tag=in30_boss4,x=2834,y=31,z=-849,distance=..21]
execute unless score #classic_ds temp matches 3.. run execute as @a[scores={instance3_floor=-4},distance=..2] run damage @s 96 minecraft:generic by @e[limit=1,type=zombie,tag=in30_boss4,x=2834,y=31,z=-849,distance=..21]
