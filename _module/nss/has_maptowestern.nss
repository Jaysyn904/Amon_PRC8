//::///////////////////////////////////////////////
//:: FileName has_MaptoWesternLands
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/30/2003 5:06:24 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "MaptotheWesternLands"))
        return FALSE;

    return TRUE;
}
