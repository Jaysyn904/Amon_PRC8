//::///////////////////////////////////////////////
//:: FileName MarkofHur
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 3/31/2005 4:27:49 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "MarkofHur"))
        return FALSE;

    return TRUE;
}
