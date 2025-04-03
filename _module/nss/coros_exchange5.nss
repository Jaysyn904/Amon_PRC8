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
        GiveXPToCreature(oPartyMember, 4000);
        CreateItemOnObject("cl5", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "CL1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "CL2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "CL3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "CL4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "CLQUEST1");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "CLQUEST2");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "CLQUEST3");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "CLQUEST4");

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

