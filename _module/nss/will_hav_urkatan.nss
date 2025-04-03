//::///////////////////////////////////////////////
//:: FileName will_hav_hunter
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 30/09/2003 14:14:42
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "UrKatanTotem"))
        return FALSE;

    return TRUE;
}
