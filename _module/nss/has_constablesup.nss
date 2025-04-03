//::///////////////////////////////////////////////
//:: FileName has_feratarrows
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/17/2006 10:30:24 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "ConstableSupply"))
        return FALSE;

    return TRUE;
}
