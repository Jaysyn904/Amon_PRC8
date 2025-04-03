//::///////////////////////////////////////////////
//:: FileName dq_script_1
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/16/2005 10:00:45 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "HirumaksFreedom"))
        return FALSE;


    return TRUE;
}
