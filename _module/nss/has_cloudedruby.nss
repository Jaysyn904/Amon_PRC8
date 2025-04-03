//::///////////////////////////////////////////////
//:: FileName bss_token_18
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 3/19/2005 6:07:01 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
        if(!CheckPartyForItem(GetPCSpeaker(), "xq_token_1"))
        return FALSE;
    // Make sure the PC speaker has these items in their inventory
        if(!CheckPartyForItem(GetPCSpeaker(), "cloudedruby"))
        return FALSE;


    return TRUE;
}
