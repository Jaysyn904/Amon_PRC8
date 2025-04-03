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

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveGoldToCreature(oPartyMember, 2000);
        GiveXPToCreature(oPartyMember, 1750);
        CreateItemOnObject("PQ4", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "PQ1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "PQ2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "PQ3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "PQQUEST1");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "PQQUEST2");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "PQQUEST3");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

