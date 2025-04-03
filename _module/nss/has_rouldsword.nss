//::///////////////////////////////////////////////
//:: FileName has_rouldsword
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 9/27/2004 4:44:44 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "RouldsWord"))
        return FALSE;

    return TRUE;
}
