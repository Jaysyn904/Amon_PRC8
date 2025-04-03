//::///////////////////////////////////////////////
//:: FileName has_bss12
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 3/19/2005 6:07:01 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
        if(!CheckPartyForItem(GetPCSpeaker(), "bss_token_012"))
        return FALSE;

    return TRUE;
}
