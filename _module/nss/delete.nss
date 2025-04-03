//::///////////////////////////////////////////////
//:: FileName delete
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/17/2005 10:21:17 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "test"))
		return FALSE;

	// Inspect local variables
	if(!(GetLocalInt(GetPCSpeaker(), "HeartsQuestOn") == 0))
		return FALSE;

	return TRUE;
}
