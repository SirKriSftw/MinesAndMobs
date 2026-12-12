$fillbiome ~ ~ ~ ~16 ~50 ~16 $(biome)

$execute if entity @s[tag=edge, nbt={data:{col:0}}] run place template $(node) ~ ~ ~ none
$execute if entity @s[tag=edge, nbt={data:{row:0}}] run place template $(node) ~ ~ ~15 counterclockwise_90
$execute if entity @s[tag=edge, nbt={data:{row:15}}] run place template $(node) ~15 ~ ~ clockwise_90
$execute if entity @s[tag=edge, nbt={data:{col:15}}] run place template $(node) ~15 ~ ~15 180

execute if entity @s[tag=edge] run return fail

# Get a random rotation for node
execute store result score #temp Math run random value 0..3

# apply rotation to node but ensure it stays within its chunk
$execute if score #temp Math matches 0 run place template $(node) ~ ~ ~ none
$execute if score #temp Math matches 1 run place template $(node) ~15 ~ ~ clockwise_90
$execute if score #temp Math matches 2 run place template $(node) ~15 ~ ~15 180
$execute if score #temp Math matches 3 run place template $(node) ~ ~ ~15 counterclockwise_90

scoreboard players reset #temp Math