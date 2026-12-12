# Get a random rotation for node
execute store result score #temp Math run random value 0..3

# apply rotation to node but ensure it stays within its chunk
$execute if score #temp Math matches 0 run place template $(node) ~ ~ ~ none
$execute if score #temp Math matches 1 run place template $(node) ~15 ~ ~ clockwise_90
$execute if score #temp Math matches 2 run place template $(node) ~15 ~ ~15 180
$execute if score #temp Math matches 3 run place template $(node) ~ ~ ~15 counterclockwise_90

$fillbiome ~ ~ ~ ~16 ~ ~16 $(biome)
scoreboard players reset #temp Math