execute as @e[type=item_display, tag=willow, sort=nearest, limit=4] run \
    data modify entity @s item.components.minecraft:custom_model_data.colors set value [16731469]

execute unless entity @s[tag=hurt] as @a[distance=..15] run effect give @s blindness 2 1 true
execute unless entity @s[tag=hurt] at @s run function mines_and_mobs:enemies/types/forest/willow/sound/hurt
execute unless entity @s[tag=hurt] at @e[tag=map_node, sort=random, limit=1, distance=20..64] run tp @s ~ ~1.5 ~
tag @s add hurt