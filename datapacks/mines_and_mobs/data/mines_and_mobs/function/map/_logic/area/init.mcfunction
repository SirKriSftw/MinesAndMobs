execute in mines_and_mobs:dungeon run function mines_and_mobs:map/grid/start {x:0, y:0, z:0, rows:15, cols:15}
# Get number of init functions to iterate through
execute store result score #Func_len Math run data get storage mines_and_mobs:map_gen initialFunctions

# Early return if no init functions
execute unless score #Func_len Math >= #1 Constants run scoreboard players reset #Func_len Math
execute unless score #Func_len Math >= #1 Constants run return fail

# Set up LCV for loop
scoreboard players set #Func_index Math 0
data modify storage mines_and_mobs:map_gen func_index set value 0

# Begin loop
function mines_and_mobs:map/_logic/area/loop with storage mines_and_mobs:map_gen

# Clean up
data remove storage mines_and_mobs:map_gen func_index
data remove storage mines_and_mobs:map_gen func
scoreboard players reset #Func_index Math
scoreboard players reset #Func_len Math