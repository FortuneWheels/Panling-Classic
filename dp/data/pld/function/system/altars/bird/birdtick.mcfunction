scoreboard players remove @a[x=2471,y=33,z=38,distance=..19,scores={birdtime=0..}] birdtime 1
execute as @a[x=2471,y=33,z=38,distance=..19,scores={birdtime=0..,bird_kill=1..}] run function pld:system/altars/bird/kill_time_reward
execute as @a[x=2471,y=33,z=38,distance=..19,scores={birdtime=-1}] run function pld:system/altars/bird/outbirdtest
