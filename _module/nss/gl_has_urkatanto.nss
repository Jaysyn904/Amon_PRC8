//::///////////////////////////////////////////////
//:: FileName gl_has_urkatantotem
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 5/8/2004 6:24:54 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "urkatantotem"))
        return FALSE;

    return TRUE;
}
