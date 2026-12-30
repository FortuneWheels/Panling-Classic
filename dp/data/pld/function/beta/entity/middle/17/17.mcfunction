forceload add 1354 523
execute unless entity b2bbf37f-b8df-4024-b07a-52b2d26db192 run schedule function pld:beta/entity/middle/17/17 2s
execute unless entity c122783b-3e03-4a18-bab9-f89d9430ca5b run schedule function pld:beta/entity/middle/17/17 2s
execute unless entity 1efa3189-be82-4598-812f-5522a66a875c run schedule function pld:beta/entity/middle/17/17 2s
execute unless entity dd1a96f0-d211-41f2-a22b-b5d94ebe3b3d run schedule function pld:beta/entity/middle/17/17 2s
data merge entity b2bbf37f-b8df-4024-b07a-52b2d26db192 {CustomName:{"translate":"pl.special_room.entity.name.1"}}
data merge entity c122783b-3e03-4a18-bab9-f89d9430ca5b {Item:{components:{"minecraft:custom_name":{translate:"pl.special_room.entity.name.2"}}}}
data merge entity 1efa3189-be82-4598-812f-5522a66a875c {Item:{components:{"minecraft:custom_name":{translate:"pl.special_room.entity.name.3"}}}}
data merge entity dd1a96f0-d211-41f2-a22b-b5d94ebe3b3d {Item:{components:{"minecraft:custom_name":{translate:"pl.special_room.entity.name.4"}}}}
execute if entity b2bbf37f-b8df-4024-b07a-52b2d26db192 if entity c122783b-3e03-4a18-bab9-f89d9430ca5b if entity 1efa3189-be82-4598-812f-5522a66a875c if entity dd1a96f0-d211-41f2-a22b-b5d94ebe3b3d run function pld:beta/entity/middle/17/a
