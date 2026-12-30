execute as @a[scores={menu=1}] run function pld:system/menubook/plgetzm
execute as @a[scores={menu=2,job=1}] run function pld:system/arrowpack/arrowpack_auto_switch
execute as @a[scores={menu=6}] run function pld:system/test_bless/act/get_item
execute as @a[scores={menu=8}] run function pld:system/menubook/tpstone/check
execute as @a[scores={menu=9}] run function pld:system/menubook/get_datapack_version
execute as @a[scores={menu=10}] run function pld:system/menubook/get_resourcepack_version
execute as @a[scores={menu=12}] run function pld:system/menubook/update/main
scoreboard players reset @a menu
scoreboard players enable @a menu
