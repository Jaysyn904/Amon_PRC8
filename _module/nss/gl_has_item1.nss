//::///////////////////////////////////////////////
//:: FileName gl_has_item1
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 5/8/2004 6:14:21 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "gl_item1"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "gl1"))
        return FALSE;

    return TRUE;
}
