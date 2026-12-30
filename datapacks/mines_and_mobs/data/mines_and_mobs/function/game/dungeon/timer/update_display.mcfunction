$bossbar set mines_and_mobs:dungeon_timer name [\
    {text:"", shadow_color:0},\
    {text:"Time in dungeon - "},\
    $(hours),\
    {text:":"},\
    $(mins),\
    {text:":"},\
    $(seconds)\
]

execute store result score #temp Math run scoreboard players get _seconds Dungeon_Timer
execute store result score #temp2 Math run scoreboard players get _mins Dungeon_Timer
scoreboard players operation #temp2 Math %= #10 Constants
scoreboard players operation #temp2 Math *= #60 Constants
execute store result bossbar mines_and_mobs:dungeon_timer value run scoreboard players operation #temp Math += #temp2 Math

scoreboard players reset #temp Math
scoreboard players reset #temp2 Math