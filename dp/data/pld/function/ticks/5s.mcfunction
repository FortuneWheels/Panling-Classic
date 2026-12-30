#function pld:test/ren/fire/tpout
effect give @a[tag=honor_enchant2] regeneration 5 0
execute if score #system pvpevent matches 6 run effect give @a[team=attack,scores={up_bless=1}] absorption 5 0
#花冠-燃放烟花
execute as @a[nbt={equipment:{head:{components:{"minecraft:custom_data":{id:"panling:flower_helmet"}}}}}] at @s positioned ~ ~3 ~ run summon minecraft:firework_rocket ~ ~ ~ {FireworksItem:{components:{"minecraft:fireworks":{explosions:[{colors:[I;16711680],shape:"large_ball"},{colors:[I;16774635],has_twinkle:1,shape:"burst"},{colors:[I;16711629],has_twinkle:1,shape:"small_ball"},{colors:[I;14090159],has_twinkle:1,shape:"small_ball"},{colors:[I;7583743],has_twinkle:1,shape:"small_ball"},{colors:[I;5723647],has_twinkle:1,shape:"small_ball"},{colors:[I;10303487],shape:"large_ball"}],flight_duration:0b}},count:1,id:"minecraft:firework_rocket"},LifeTime:20}
function pld:instances/ture_pangu/5s
schedule function pld:ticks/5s 5s
