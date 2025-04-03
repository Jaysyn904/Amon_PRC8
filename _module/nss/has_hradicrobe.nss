//::///////////////////////////////////////////////
//:: FileName has_hradictome
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/10/2007 9:09:37 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "HradicRobes"))
        return FALSE;

    return TRUE;
}
