//::///////////////////////////////////////////////
//:: FileName has_ps_map
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 4/7/2004 11:44:11 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "di_map2dread_island"))
		return FALSE;

	return TRUE;
}
