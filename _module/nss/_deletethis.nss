//::///////////////////////////////////////////////
//:: FileName _deletethis
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 3/6/2006 6:15:20 PM
//:://////////////////////////////////////////////
int StartingConditional()
{

    // Restrict based on the player's class
    int iPassed = 0;
    if(GetLevelByClass(CLASS_TYPE_ROGUE, GetPCSpeaker()) >= 1)
        iPassed = 1;
    if((iPassed == 0) && (GetLevelByClass(CLASS_TYPE_ASSASSIN, GetPCSpeaker()) >= 1))
        iPassed = 1;
    if (GetItemPossessedBy(GetPCSpeaker(), "ZQ06") == OBJECT_INVALID) iPassed = 1;
    if (GetItemPossessedBy(GetPCSpeaker(), "ZQ07") == OBJECT_INVALID) iPassed = 1;
    if (GetItemPossessedBy(GetPCSpeaker(), "ZQ08") == OBJECT_INVALID) iPassed = 1;
    if(iPassed == 0)
        return FALSE;

    return TRUE;
}
