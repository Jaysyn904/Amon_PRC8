//::///////////////////////////////////////////////
//:: FileName villian_random
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/19/2006 9:36:05 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "DeputyBadge"))
		return FALSE;

	// Add the randomness
	if(Random(10) >= 1)
		return FALSE;

	return TRUE;
}
