tellraw @s {"translate":"pl.info.outbirdtest","color":"gold"}
scoreboard players set @s bird 1
scoreboard players set @s[scores={bird=1}] feather_mainland 1
tp @s[scores={bird=1}] 3265 152 -800 90 0
