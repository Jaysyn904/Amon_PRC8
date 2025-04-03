//::///////////////////////////////////////////////
//:: FileName has_lq3_item
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 12/3/2004 11:35:28 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "KuljherianOfficersArmor"))
		return FALSE;

	return TRUE;
}
