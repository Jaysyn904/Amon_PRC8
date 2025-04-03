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
        GiveXPToCreature(oPartyMember, 5000);
        CreateItemOnObject("cl7", oPartyMember, 1);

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
        object oItemToTake11;
        object oItemToTake12;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "CL1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "CL2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "CL3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "CL4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "CL5");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "CL6");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "CLQUEST1");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "CLQUEST2");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "CLQUEST3");
        oItemToTake10 = GetItemPossessedBy(oPartyMember, "CLQUEST4");
        oItemToTake11 = GetItemPossessedBy(oPartyMember, "CLQUEST5");
        oItemToTake12 = GetItemPossessedBy(oPartyMember, "CLQUEST6");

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
        DestroyObject(oItemToTake11);
        DestroyObject(oItemToTake12);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
