# $(dungeon)

# Set score to generating dungeon
scoreboard players set _state GameStates 3

# TP player to dungeon and keep track of desired dungeon to generate
execute in mines_and_mobs:dungeon positioned 0 0 0 run tp @a ~ ~200 ~
$data modify storage mines_and_mobs:map_gen dungeon set value $(dungeon)

# Simple title letting user know its generating the world
title @a times 1s 50s 2s
title @a title "Generating world"