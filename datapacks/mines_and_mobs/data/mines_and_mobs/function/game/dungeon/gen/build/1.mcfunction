# Build the desired dungeon
function mines_and_mobs:game/dungeon/gen/build/2 with storage mines_and_mobs:map_gen

# Clean up
data remove storage mines_and_mobs:map_gen dungeon
advancement revoke @a from mines_and_mobs:enter_dungeon