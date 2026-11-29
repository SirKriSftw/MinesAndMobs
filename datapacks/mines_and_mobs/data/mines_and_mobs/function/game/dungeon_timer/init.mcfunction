scoreboard players set _total_ticks Dungeon_Timer 0
scoreboard players set _ticks Dungeon_Timer 0
scoreboard players set _seconds Dungeon_Timer 0
scoreboard players set _mins Dungeon_Timer 0
scoreboard players set _hours Dungeon_Timer 0

# Dungeon timer display
bossbar add mines_and_mobs:dungeon_timer ""
bossbar set mines_and_mobs:dungeon_timer name [\
    {text:"", shadow_color:0},\
    {text:"Time in dungeon - "},\
    {score:{name:"_hours", objective:"Dungeon_Timer"}},\
    {text:":"},\
    {score:{name:"_mins", objective:"Dungeon_Timer"}},\
    {text:":"},\
    {score:{name:"_seconds", objective:"Dungeon_Timer"}}\
]
bossbar set mines_and_mobs:dungeon_timer players @a
bossbar set mines_and_mobs:dungeon_timer style notched_10

# 10 mins per 'difficulty' progression (risk of rain style)
bossbar set mines_and_mobs:dungeon_timer max 600