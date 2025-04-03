//::///////////////////////////////////////////////
//:: FileName wiz10thlevel
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 6/27/2004 12:31:47 PM
//:://////////////////////////////////////////////
int StartingConditional()
{

	// Restrict based on the player's class
	int iPassed = 0;
	if(GetLevelByClass(CLASS_TYPE_WIZARD, GetPCSpeaker()) >= 10)
		iPassed = 1;
	if(iPassed == 0)
		return FALSE;

	return TRUE;
}
