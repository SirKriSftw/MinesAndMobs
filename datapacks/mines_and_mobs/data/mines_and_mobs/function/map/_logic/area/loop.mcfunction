# Stop once index matches array length
execute if score #Func_index Math >= #Func_len Math run return fail

# Apply function from index
$data modify storage mines_and_mobs:map_gen func set from storage mines_and_mobs:map_gen initialFunctions[$(func_index)]
function mines_and_mobs:z_utility/run_func with storage mines_and_mobs:map_gen


# Increment LCV and loop
scoreboard players add #Func_index Math 1
execute store result storage mines_and_mobs:map_gen func_index int 1 run scoreboard players get #Func_index Math
function mines_and_mobs:map/_logic/area/loop with storage mines_and_mobs:map_gen