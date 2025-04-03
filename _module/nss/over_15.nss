//::///////////////////////////////////////////////
//:: FileName over_15
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/20/2004 9:06:08 PM
//:://////////////////////////////////////////////
int StartingConditional()
{

    // Restrict based on the player's class
    int iPassed = 0;
    if(GetHitDice(GetPCSpeaker()) >= 15)
        iPassed = 1;
    if(iPassed == 0)
        return FALSE;

    return TRUE;
}
