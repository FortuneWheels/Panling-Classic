stopsound @a[x=175,y=128,z=-63,distance=..320] * minecraft:bgm_middle
playsound minecraft:bgm_middle record @a[x=175,y=128,z=-63,distance=..320] 175 128 -63 19 1 0
#scoreboard players set #system bgm_middle_now 2400
#异步
scoreboard players set #system bgm_middle_now 600
