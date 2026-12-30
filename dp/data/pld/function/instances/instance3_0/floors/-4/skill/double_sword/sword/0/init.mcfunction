#初始化
#阴剑 #选择对象并垂到其头上
execute as @p[tag=sword_0] at @s run summon armor_stand ~ ~2.5 ~ {DisabledSlots:4144896,Invisible:1b,Invulnerable:1b,NoBasePlate:1b,NoGravity:1,Pose:{LeftArm:[0.0f,0.0f,0.0f]},Rotation:[-180.0f,0.0f],ShowArms:1b,Small:0b,Tags:["in3_skill_tag","sword_0"],equipment:{offhand:{components:{"minecraft:custom_model_data":{floats:[1.0f]}},count:1,id:"minecraft:stone_sword"}}}
execute as @e[type=armor_stand,tag=sword_0] at @s run summon marker ~ ~ ~ {Tags:["in3_skill_tag","sword_0_particle"]}
