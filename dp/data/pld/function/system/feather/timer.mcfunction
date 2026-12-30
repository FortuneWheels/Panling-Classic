scoreboard players remove @a[scores={fj_cd=1..}] fj_cd 1
scoreboard players remove @a[scores={fj_combat=1..}] fj_combat 1
scoreboard players remove @a[scores={fj_restore=1..}] fj_restore 1
execute as @a[scores={fj_restore=0}] run function pld:system/feather/restore
execute as @a[scores={fj_wait=1,fj_combat=1..},gamemode=adventure,nbt=!{Health:0.0f}] at @s run function pld:system/feather/hit
scoreboard players reset @a[scores={fj_wait=1}] fj_wait
