' ============================================================================
' BLACKCOMB: CHRONICLES OF TRANSLUCENT DESTINY
' Main Menu Prototype (80x25 Text Mode)
' ============================================================================

SCREEN 0
WIDTH 80, 25

DIM choice$

DO
    CLS

    ' --- TOP STATUS BAR (FRUTIGER AERO CYAN/WHITE THEME) ---
    COLOR 15, 3
    PRINT STRING$(80, " ")
    LOCATE 1, 3: PRINT "BLACKCOMB: AERO QUEST"
    LOCATE 1, 44: PRINT "Dewdrops: 160 | Gloss Power: 10"
    COLOR 7, 0

    PRINT
    COLOR 11
    PRINT "   ~ ~ ~   REALM OF TRANSLUCENT SKIES (v2006.04)   ~ ~ ~"
    COLOR 8
    PRINT "   \"Your journey to find the Ultimate Artifact awaits... right after a pull!\""
    PRINT STRING$(80, "-")
    PRINT

    ' --- SMALL, SAD [1] GAMEPLAY BUTTON ---
    COLOR 7
    PRINT "   +-----------------------+"
    PRINT "   |  [1] Gameplay         |"
    PRINT "   +-----------------------+"
    PRINT

    ' --- GIANT, FLASHY, PREDATORY [2] GACHA BUTTON ---
    COLOR 14
    PRINT "   +========================================================================+"
    COLOR 13
    PRINT "   |  ***  [2]  G A C H A   S U M M O N   ( L I M I T E D ! ! ! )  ***      |"
    COLOR 11
    PRINT "   |                                                                        |"
    PRINT "   |   >> 900% VALUE!   >> RATE UP!   >> SHINY TRANSLUCENT ORBS!            |"
    PRINT "   |   >> PRESS '2' NOW TO UNLOCK YOUR DESTINY (AND 40 PAGES OF LORE)!      |"
    COLOR 14
    PRINT "   +========================================================================+"
    PRINT

    ' --- TINY QUIT OPTION ---
    COLOR 8
    PRINT "   [3] Quit (Forfeit imaginary daily login streak)"
    PRINT

    ' --- INPUT PROMPT ---
    COLOR 15
    INPUT "   Enter selection (1, 2, or 3): ", choice$

    SELECT CASE choice$
        CASE "1"
            CLS
            COLOR 10
            PRINT ">>> [GAMEPLAY SCREEN PLACEHOLDER] <<<"
            COLOR 7
            PRINT "Blackcomb stands on a glossy green hill. Nothing happens yet."
            PRINT
            PRINT "Press any key to return to the main menu..."
            SLEEP

        CASE "2"
            CLS
            COLOR 13
            PRINT ">>> [GACHA BANNER SCREEN PLACEHOLDER] <<<"
            COLOR 7
            PRINT "Welcome to the 14-currency predatory summoning portal!"
            PRINT
            PRINT "Press any key to return to the main menu..."
            SLEEP

        CASE "3"
            CLS
            COLOR 12
            PRINT "Byeeeeeeee! 47 translucent clownfish are mildly disappointed in you."
            EXIT DO

        CASE ELSE
            ' Invalid input just loops back and redraws the menu
    END SELECT
LOOP

END