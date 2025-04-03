//::///////////////////////////////////////////////
//:: FileName has_lq2_item
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 12/3/2004 11:28:02 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "RaphusContactInformation"))
        return FALSE;

    return TRUE;
}
