//::///////////////////////////////////////////////
//:: FileName is_ranger
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 10/27/2005 6:10:24 PM
//:://////////////////////////////////////////////
#include "prc_class_const"

int StartingConditional()
{
    object oPC = GetPCSpeaker();

    int iRanger = GetLevelByClass(CLASS_TYPE_ARCANE_ARCHER, oPC)
                + GetLevelByClass(CLASS_TYPE_HARPER, oPC)
                + GetLevelByClass(CLASS_TYPE_RANGER, oPC)
                + GetLevelByClass(CLASS_TYPE_SCOUT, oPC);

    if(iRanger > 0)
        return TRUE;

    return FALSE;
}
