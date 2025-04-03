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
    object oPC = GetLastSpeaker();
    CreateItemOnObject("BisonHideCloak", oPC, 1);

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 5000);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "rcq_item_00");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "rcq_item_01");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "rcq_item_02");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "rcq_item_03");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "rcq_item_04");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "rcq_item_05");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "rcq_item_06");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

