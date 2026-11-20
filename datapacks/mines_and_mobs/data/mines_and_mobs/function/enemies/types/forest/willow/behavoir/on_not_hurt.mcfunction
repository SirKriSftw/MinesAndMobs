execute as @e[type=item_display, tag=willow, sort=nearest, limit=4] run \
    data modify entity @s item.components.minecraft:custom_model_data.colors set value []

tag @s remove hurt