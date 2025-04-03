//::///////////////////////////////////////////////
//:: FileName has_wotanstoken
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/31/2004 7:03:49 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "PQ5"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "WotansToken"))
		return FALSE;

	return TRUE;
}
