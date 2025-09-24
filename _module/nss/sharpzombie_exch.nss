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
    GiveXPToCreature(GetPCSpeaker(), 50);
    GiveGoldToCreature(GetPCSpeaker(), 400);
        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(GetPCSpeaker(), "SharpZombieBone");
        DestroyObject(oItemToTake1);
}

