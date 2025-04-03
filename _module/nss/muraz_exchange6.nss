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
    TakeGoldFromCreature(50000,GetPCSpeaker(),FALSE);
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 3500);
        CreateItemOnObject("ol6", oPartyMember, 1);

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

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "OL1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "OL2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "OL3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "OL4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "OL5");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "OLQUEST1");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "OLQUEST2");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "OLQUEST3");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "OLQUEST4");
        oItemToTake10 =GetItemPossessedBy(oPartyMember, "OLQUEST5");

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
