//::///////////////////////////////////////////////
//:: FileName gl_has_item3
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 5/8/2004 6:14:21 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "gl_item3"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "gl5"))
        return FALSE;
    return TRUE;
}
