//::///////////////////////////////////////////////
//:: FileName delete1
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/22/2009 12:29:45 AM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "orb1"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "orb2"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "orb3"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "orb4"))
		return FALSE;

	return TRUE;
}
