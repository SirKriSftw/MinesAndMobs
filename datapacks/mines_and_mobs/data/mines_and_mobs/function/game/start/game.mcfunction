# 2) In Town
scoreboard players set _state GameStates 2

# Float into town remove any recipes
effect give @a minecraft:slow_falling 10 0 true
execute in mines_and_mobs:town run tp @a 0 100 0
recipe take @a *