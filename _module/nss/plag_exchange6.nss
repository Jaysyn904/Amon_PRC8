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
        GiveGoldToCreature(oPartyMember, 3000);
        GiveXPToCreature(oPartyMember, 3500);
        CreateItemOnObject("PQ6", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;
        object oItemToTake10;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "PQ1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "PQ2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "PQ3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "PQ4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "PQ5");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "PQQUEST1");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "PQQUEST2");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "PQQUEST3");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "PQQUEST4");
        oItemToTake10 =GetItemPossessedBy(oPartyMember, "PQQUEST5");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);
        DestroyObject(oItemToTake10);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
