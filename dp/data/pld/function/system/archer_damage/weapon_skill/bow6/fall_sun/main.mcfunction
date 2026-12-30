#给箭矢增加标记
#function pld:system/archer_damage/shoot/target_arrow
tag @s add bow6_skill_arrow
#逐日技能箭不继承穿透
data merge entity @s {PierceLevel:0b}
#生成一个marker 用以标记箭矢最后存在的位置
execute at @s run summon marker ~ ~ ~ {Tags:["panling","arrow_marker","bow6","no_owner"]}
#初始化标记
function pld:system/archer_damage/weapon_skill/bow6/fall_sun/marker_init
#title 内容
title @p[tag=shooter] actionbar {"translate":"pl.info.weapon_skill_bow6.fall_sun"}
