tellraw @s {"translate":"pl.info.outdragontest","color":"gold"}
scoreboard players set @s dragon 1
scoreboard players set @s[scores={dragon=1}] feather_mainland 1
tp @s[scores={dragon=1}] 1697 116 727
