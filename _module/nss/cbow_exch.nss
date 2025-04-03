//::///////////////////////////////////////////////
//:: Name
//:: FileName
//:: Copyright (c) 2001 Bioware Corp.
//:://////////////////////////////////////////////
/*

*/
//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{
    GiveXPToCreature(GetPCSpeaker(), 100);
    GiveGoldToCreature(GetPCSpeaker(), 100);
        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(GetPCSpeaker(), "1Crossbow");
        DestroyObject(oItemToTake1);
}

