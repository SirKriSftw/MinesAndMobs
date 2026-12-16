give @p minecraft:written_book[minecraft:written_book_content={\
    title:"CMD Book", \
    author:"Admin",\
    pages: [\
    {\
        type: "text",\
        text: "Spawn\n\n",\
        underlined: true, \
        click_event: {\
            action: "run_command",\
            command: "execute in minecraft:overworld run tp @s 0 64 0"\
        },\
        extra: [\
            {\
                type: "text",\
                text: "Town\n\n",\
                click_event: {\
                    action: "run_command",\
                    command: "execute in mines_and_mobs:town run tp 0 64 0"\
                },\
                extra: [\
                    {\
                        type: "text",\
                        text: "Dungeon\n\n",\
                        click_event: {\
                            action: "run_command",\
                            command: "execute in mines_and_mobs:dungeon run tp 0 64 0"\
                        },\
                    }\ 
                ] \
            }\ 
        ] \
    },\ 
    {\
        type: "text",\
        text: "Invisible Item Frame\n\n",\
        underlined: true, \
        color: "red", \
        click_event: {\
            action: "run_command",\
            command: "execute as @e[type=item_frame,limit=1,sort=nearest] run data merge entity @s {Invisible:1b, Fixed:1b}"\
        },\
        extra: [\
            {\
                type: "text",\
                text: "Visible Item Frame\n\n",\
                color: "green", \
                click_event: {\
                    action: "run_command",\
                    command: "execute as @e[type=item_frame,limit=1,sort=nearest] run data merge entity @s {Invisible:0b, Fixed:0b}"\
                },\
            }\ 
        ] \
    }\ 
    ] \
}] 1

