execute store result score temp_x0 int run data get entity @s Pos[0] 1000
execute store result score temp_y0 int run data get entity @s Pos[1] 1000
execute store result score temp_z0 int run data get entity @s Pos[2] 1000
execute as @e[tag=metal_marker,limit=1] positioned 0.0 0.0 0.0 run function pld:system/zf/shifang/main/refined/metal/target/get_i
execute as @e[tag=metal_marker,limit=1] positioned 0.0 0.0 0.0 run function pld:system/zf/shifang/main/refined/metal/target/get_j
execute as @e[tag=metal_marker,limit=1] positioned 0.0 0.0 0.0 run function pld:system/zf/shifang/main/refined/metal/target/get_k
execute as @e[tag=monster,distance=..6] run function pld:system/zf/shifang/main/refined/metal/target/cal
