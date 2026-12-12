tag @s add map_node_set
$execute as @s at @s run function mines_and_mobs:map/_logic/apply/node {node: "$(node)", biome: "$(biome)"}