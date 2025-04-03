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
        CreateItemOnObject("rl7heijannob", oPartyMember, 1);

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


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "RL1HeijanMercenary");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "RL2HeijanMercenary");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "RL3HeijanOperative");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "RL4HeijanOperative");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "RL5HeijanOfficer");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "RL6HeijanOfficer");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "RLQUEST1");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "RLQUEST2");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "RLQUEST3");
        oItemToTake10 = GetItemPossessedBy(oPartyMember, "RLQUEST4");
        oItemToTake11 = GetItemPossessedBy(oPartyMember, "RLQUEST5");
        oItemToTake12 = GetItemPossessedBy(oPartyMember, "RLQUEST6");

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
