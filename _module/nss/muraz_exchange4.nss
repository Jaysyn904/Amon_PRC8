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
    TakeGoldFromCreature(20000,GetPCSpeaker(),FALSE);
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 2000);
        CreateItemOnObject("ol4", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "OL1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "OL2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "OL3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "OLQUEST1");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "OLQUEST2");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "OLQUEST3");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

