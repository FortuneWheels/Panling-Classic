#阵法冷却时间递减
#scoreboard players remove @a[scores={zf_cool=0..}] zf_cool 1
scoreboard players remove @a[scores={zf_cool_metal=0..}] zf_cool_metal 1
scoreboard players remove @a[scores={zf_cool_wood=0..}] zf_cool_wood 1
scoreboard players remove @a[scores={zf_cool_water=0..}] zf_cool_water 1
scoreboard players remove @a[scores={zf_cool_fire=0..}] zf_cool_fire 1
scoreboard players remove @a[scores={zf_cool_earth=0..}] zf_cool_earth 1
#冷却结束提示
#title @a[scores={zf_cool=0}] clear
#title @a[scores={zf_cool=0}] actionbar {"translate":"pl.info.zfcoolover","color":"green","bold":true}
#playsound minecraft:pl.zf.cooldown player @a[scores={zf_cool=0}] ~ ~ ~ 0.3
execute as @a[scores={zf_cool_metal=0}] run function pld:system/zf/cooldown/metal
execute as @a[scores={zf_cool_wood=0}] run function pld:system/zf/cooldown/wood
execute as @a[scores={zf_cool_water=0}] run function pld:system/zf/cooldown/water
execute as @a[scores={zf_cool_fire=0}] run function pld:system/zf/cooldown/fire
execute as @a[scores={zf_cool_earth=0}] run function pld:system/zf/cooldown/earth
#启动阵法
