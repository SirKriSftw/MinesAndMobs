# If using given items
$item modify entity @s armor.head {\
    "type":"minecraft:set_attributes",\
    "modifiers":[\
        {"attribute":"minecraft:max_health","id":"mines_and_mobs:wis_level","amount":$(wis_lvl),"operation":"add_value","slot":"head"}\
    ],\
    "replace":false\
}