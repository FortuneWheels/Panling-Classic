#crossbow2 技能持续时间
scoreboard objectives add weapon_skill_crossbow2_5ticks dummy
#crossbow2 技能效果-箭矢强度增加
scoreboard objectives add weapon_skill_crossbow2_damage dummy
#crossbow4 技能持续时间
scoreboard objectives add weapon_skill_crossbow4_5ticks dummy
#crossbow4 技能效果-箭矢强度增加
scoreboard objectives add weapon_skill_crossbow4_damage dummy
#bow4 箭矢可触发武器技
scoreboard objectives add weapon_skill_bow4_can_skill dummy
#crossbow5 技能持续时间
scoreboard objectives add weapon_skill_crossbow5_5ticks dummy
#crossbow5 流星箭持续时间
scoreboard objectives add weapon_skill_crossbow5_arrow_tick dummy
#crossbow5 流星箭目标uuid[0]
scoreboard objectives add weapon_skill_crossbow5_arrow_target dummy
#crossbow5 流星箭 owner_uid
scoreboard objectives add weapon_skill_crossbow5_arrow_owner_uid dummy
#crossbow5 流星箭 damage
scoreboard objectives add weapon_skill_crossbow5_arrow_1damage dummy
#bow5 星等级
scoreboard objectives add weapon_skill_bow5_lvl dummy
#bow5 星冷却时间
scoreboard objectives add weapon_skill_bow5_5ticks dummy
#bow6 持续时间
scoreboard objectives add weapon_skill_bow6_5ticks dummy
#bow6 层数
scoreboard objectives add weapon_skill_bow6_lvl dummy
#bow6 落日伤害 2位小数
scoreboard objectives add weapon_skill_bow6_sun_2damage dummy
#bow6 落日基础倍率(实际倍率为0.01倍)
scoreboard objectives add weapon_skill_bow6_sun_multiplier_base dummy
scoreboard players set #system weapon_skill_bow6_sun_multiplier_base 200
#bow6 落日每层倍率
scoreboard objectives add weapon_skill_bow6_sun_multiplier dummy
scoreboard players set #system weapon_skill_bow6_sun_multiplier 10
#bow6 主动冷却时间
scoreboard objectives add weapon_skill_bow6_cool_5ticks dummy
#命中这个怪物的玩家
scoreboard objectives add hit_player_uid dummy
#怪物uuid第一位
scoreboard objectives add monster_uuid_0 dummy
