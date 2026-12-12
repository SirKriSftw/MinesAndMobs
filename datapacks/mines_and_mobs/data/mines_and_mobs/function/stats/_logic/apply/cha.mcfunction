$item modify entity @s armor.legs {\
    "type":"minecraft:set_attributes",\
    "modifiers":[\
        {"attribute":"minecraft:luck","id":"mines_and_mobs:cha_level","amount":$(cha_lvl),"operation":"add_value","slot":"legs"}\
    ],\
    "replace":false\
}