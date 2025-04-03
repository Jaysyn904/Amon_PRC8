//::///////////////////////////////////////////////
//:: FileName sc_238
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 3/21/2003 4:14:56 AM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "MinoToken1"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "MinoToken2"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "MinoToken3"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "MinoToken4"))
		return FALSE;

	return TRUE;
}
