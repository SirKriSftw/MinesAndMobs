# Spread players on start node on complete
execute at @s positioned ~ ~2 ~ run spreadplayers ~8 ~8 2 2 false @a

# Simple title when loading is done
title @a times 0s 2s 2s
title @a title "Good luck! 🫡"

# Clear all effects applied during generation
effect clear @a slow_falling
effect clear @a blindness
effect clear @a darkness
effect give @a darkness 2 1 true

# Clean up start node tag
tag @s remove start_node

# Update game state (4) => In dungeon
scoreboard players set _state GameStates 4