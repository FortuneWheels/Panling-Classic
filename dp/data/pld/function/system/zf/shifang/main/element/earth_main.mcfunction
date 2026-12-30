#效果s
effect clear @s[scores={zfsuccess=0},nbt={active_effects:[{amplifier:0b,id:"minecraft:absorption"}]}] absorption
execute as @s[scores={zf_lvl=1,zfsuccess=0}] at @s store success score @s[scores={zfsuccess=0}] zfsuccess run effect give @p[distance=..5,limit=5] absorption 1800 0
execute as @s[scores={zf_lvl=2,zfsuccess=0}] at @s store success score @s[scores={zfsuccess=0}] zfsuccess run effect give @p[distance=..5,limit=5] absorption 1800 1
execute as @s[scores={zf_lvl=3,zfsuccess=0}] at @s store success score @s[scores={zfsuccess=0}] zfsuccess run effect give @p[distance=..5,limit=5] absorption 1800 2
execute as @s[scores={zf_lvl=4,zfsuccess=0}] at @s store success score @s[scores={zfsuccess=0}] zfsuccess run effect give @p[distance=..5,limit=5] absorption 1800 3
#扣除元素
function pld:system/zf/l6_check
clear @s[scores={zfsuccess=1,ldl6success=1}] minecraft:magma_cream[minecraft:custom_data~{id:"panling:earth"}] 1
#信息
execute at @s[scores={zfsuccess=1}] run tellraw @a[distance=..10] {"text":"","extra":[{"text":"☯","color":"gold"},{"selector":"@s","color":"yellow"},{"translate":"pl.info.zfearth1","color":"gold"}]}
#进入冷却
function pld:system/zf/shifang/incool/earth/incool
execute if score @s zfsuccess matches 1 run function pld:system/zf/shifang/main/element/element
#设置冷却
scoreboard players set @s zf_cool_earth 50
#应用冷却缩减
scoreboard players set @s zf_cool_middle 100
scoreboard players operation @s zf_cool_middle -= @s zf_cool_reduce
scoreboard players operation @s zf_cool_earth *= @s zf_cool_middle
scoreboard players operation @s zf_cool_earth /= #system 100
