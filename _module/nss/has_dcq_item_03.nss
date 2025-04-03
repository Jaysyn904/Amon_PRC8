//::///////////////////////////////////////////////
//:: FileName has_dcq01
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 12/30/2005 11:56:38 AM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "dcq_item_03"))
        return FALSE;


    return TRUE;
}
