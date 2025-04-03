//::///////////////////////////////////////////////
//:: FileName relkin_havemark
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 04/07/2003 13:45:06
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "DeathmarkforOlegar"))
		return FALSE;

	return TRUE;
}
