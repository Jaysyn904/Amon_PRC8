//::///////////////////////////////////////////////
//:: FileName has_gnomesword
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 6/25/2004 5:58:20 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "physiciansjourn2"))
        return FALSE;

    if(!HasItem(GetPCSpeaker(), "PhysiciansJourna"))
        return FALSE;

    return TRUE;
}
