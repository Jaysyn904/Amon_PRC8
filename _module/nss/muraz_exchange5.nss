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
        GiveXPToCreature(oPartyMember, 3000);
        CreateItemOnObject("ol5", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "OL1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "OL2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "OL3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "OL4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "OLQUEST1");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "OLQUEST2");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "OLQUEST3");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "OLQUEST4");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

