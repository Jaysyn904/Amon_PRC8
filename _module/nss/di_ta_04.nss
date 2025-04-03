//::///////////////////////////////////////////////
//:: FileName di_ta_04
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 4/4/2004 11:30:42 AM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "di_treasure_map1"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "di_treasure_map2"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "di_treasure_map3"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "di_treasure_map4"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "di_treasure_map5"))
		return FALSE;

	return TRUE;
}
