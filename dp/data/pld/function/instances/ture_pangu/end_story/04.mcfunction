#剧情内容
playsound pl.final_story.ares_1 record @a 1370 155 445 2 1 1
summon armor_stand 1370 155 445 {CustomName:"",CustomNameVisible:0,DisabledSlots:2039552,Invisible:0,Invulnerable:1,NoBasePlate:1,NoGravity:1,Pose:{Head:[52.0f,0.0f,0.0f],LeftArm:[13.0f,0.0f,200.0f],LeftLeg:[15.0f,0.0f,336.0f],RightArm:[18.0f,0.0f,163.0f],RightLeg:[20.0f,0.0f,28.0f]},Rotation:[180.0f],ShowArms:1,Small:0,equipment:{chest:{count:1,id:"minecraft:chainmail_chestplate"},feet:{count:1,id:"minecraft:chainmail_boots"},head:{components:{"minecraft:profile":{id:[I;260497508,-338736586,-1333673891,-1422241753],name:"",properties:[{name:"textures",value:"eyJ0aW1lc3RhbXAiOjE0MTEyODYxMjYzMjIsInByb2ZpbGVJZCI6IjViYjE5ZjBjNDBjNjQzMmZhMGY0NTQyZDAzY2YzZGNjIiwicHJvZmlsZU5hbWUiOiJBdWRpYWNlMDgwOSIsInRleHR1cmVzIjp7IlNLSU4iOnsidXJsIjoiaHR0cDovL3RleHR1cmVzLm1pbmVjcmFmdC5uZXQvdGV4dHVyZS9jMTlmYzlhZTM3YmZkMTNlY2I5ZmNkMmJlNWYxOWRhZjkzOWI2OTA2ZjU5NjU3NmFlYWU1M2QxYjE1NGRlYiJ9fX0="}]}},count:1,id:"minecraft:player_head"},legs:{count:1,id:"minecraft:chainmail_leggings"}}}
#对话延迟
scoreboard players set #system tick_end_story 10
#跳跃对话
scoreboard players add #system conversation_end_story 1
