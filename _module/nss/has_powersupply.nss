//::///////////////////////////////////////////////
//:: FileName has_powersupply
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 9/10/2004 11:20:16 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "PowerSupply"))
        return FALSE;

    // Inspect local variables
    if(!(GetLocalInt(OBJECT_SELF, "StationOnce") == 0))
        return FALSE;

    return TRUE;
}
