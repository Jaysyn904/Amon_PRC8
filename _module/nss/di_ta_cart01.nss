//::///////////////////////////////////////////////
//:: FileName di_ta_cart01
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 4/4/2004 10:57:43 AM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // If any one of these items are in iventory, return true
    if(HasItem(GetPCSpeaker(), "di_treasure_map1"))
        return TRUE;
    if(HasItem(GetPCSpeaker(), "di_treasure_map2"))
        return TRUE;
    if(HasItem(GetPCSpeaker(), "di_treasure_map3"))
        return TRUE;
    if(HasItem(GetPCSpeaker(), "di_treasure_map4"))
        return TRUE;
    if(HasItem(GetPCSpeaker(), "di_treasure_map5"))
        return TRUE;

    return FALSE;
}
