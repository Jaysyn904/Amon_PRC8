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
    GiveXPToCreature(GetPCSpeaker(), 75);
    GiveGoldToCreature(GetPCSpeaker(), 350);
        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(GetPCSpeaker(), "TowerAxe");
        DestroyObject(oItemToTake1);
}

