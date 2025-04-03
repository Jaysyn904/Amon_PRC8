//::///////////////////////////////////////////////
//:: FileName has_rhetorring
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 12/7/2004 8:24:52 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "RhetorSealRing"))
		return FALSE;

	return TRUE;
}
