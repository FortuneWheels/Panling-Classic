tellraw @s {"translate":"pl.info.test_shen.in"}
spawnpoint @s 2851 25 334
scoreboard players set @s raceeffect 0
scoreboard players set @s feather_mainland -1
effect clear @s
tag @s add shen_test_tp_in
schedule function pld:test/shen/tpin 5t
