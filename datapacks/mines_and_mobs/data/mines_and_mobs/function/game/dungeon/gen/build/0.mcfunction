# Need a small bit of delay to ensure clear function is ran correctly
schedule function mines_and_mobs:game/dungeon/gen/build/1 2s

# Float above the dungeon completely blind
effect give @a slow_falling infinite 255 true
effect give @a blindness infinite 1 true
effect give @a darkness infinite 1 true