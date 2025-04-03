//::///////////////////////////////////////////////
//:: FileName is_level1
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/7/2005 8:09:30 PM
//:://////////////////////////////////////////////
int StartingConditional()
{

    // Restrict based on the player's class
    int iPassed = 0;
    if(GetHitDice(GetPCSpeaker()) == 1)
        iPassed = 1;
    if(iPassed == 0)
        return FALSE;

    return TRUE;
}
