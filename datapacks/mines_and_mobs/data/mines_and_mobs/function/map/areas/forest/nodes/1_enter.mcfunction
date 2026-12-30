function mines_and_mobs:map/_logic/area/set_node {node: "mines_and_mobs:forest/enter", biome: "jungle"}
tag @s add start_node

execute as @e[type=armor_stand, tag=map_node, tag=!map_node_set, tag=!map_processing, tag=edge, limit=1, sort=nearest, nbt={data:{col:0}}, distance=..18] at @s \
    run function mines_and_mobs:map/_logic/area/set_node {node: "mines_and_mobs:forest/enter/2", biome: "jungle"}