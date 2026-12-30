scoreboard players set @s turtle 1
scoreboard players set @s[scores={turtle=1}] feather_mainland 1
tellraw @s[scores={turtle=1}] {"translate":"pl.info.outturtletest","color":"gold"}
tp @s[scores={turtle=1}] 2207 88 958 90 0
