//::///////////////////////////////////////////////
//:: FileName gl_has_item2
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 5/9/2004 10:02:12 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "gl_item2"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "gl3"))
		return FALSE;

	return TRUE;
}
