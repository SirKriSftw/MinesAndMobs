$item modify entity @s armor.chest {\
    "type":"minecraft:set_attributes",\
    "modifiers":[\
        {"attribute":"minecraft:armor","id":"mines_and_mobs:con_level","amount":$(con_lvl),"operation":"add_value","slot":"chest"}\
    ],\
    "replace":false\
}