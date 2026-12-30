# Run generic init function
function mines_and_mobs:map/_logic/area/init

# Roll rest of nodes
function mines_and_mobs:map/_logic/apply/func {func: "mines_and_mobs:map/_logic/roll/type"}

data modify storage mines_and_mobs:map_gen endFunc set value "mines_and_mobs:game/dungeon/gen/0_complete"

# Clean up
tag @e[type=armor_stand, tag=map_node] remove map_node_set
data remove storage mines_and_mobs:map_gen initialFunctions