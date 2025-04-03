//::///////////////////////////////////////////////
//:: FileName hatckel_havekey
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/20/2002 10:33:18 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

 // Make sure the PC speaker has these items in their inventory
 if(!CheckPartyForItem(GetPCSpeaker(), "HatckelKey"))
    return FALSE;

 return TRUE;
}
