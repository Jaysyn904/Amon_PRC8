//::///////////////////////////////////////////////
//:: FileName will_toman_havke
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 30/09/2003 17:25:00
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "GoblinBridgeKey"))
        return FALSE;

    return TRUE;
}
