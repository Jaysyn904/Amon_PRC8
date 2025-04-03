//::///////////////////////////////////////////////
//:: FileName has_hingaul
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 4/2/2005 4:08:25 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!CheckPartyForItem(GetPCSpeaker(), "bss_token_016"))
        return FALSE;
    if(!CheckPartyForItem(GetPCSpeaker(), "Hingaul"))
        return FALSE;

    return TRUE;
}
