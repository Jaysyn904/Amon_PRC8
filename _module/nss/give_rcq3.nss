void main()
{
    object oPC = GetLastSpeaker();
    CreateItemOnObject("RCQ3", oPC, 1);

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 2000);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "rcq_item_00");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "rcq_item_01");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "rcq_item_02");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "rcq_item_03");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "rcq_item_04");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "rcq_item_05");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "rcq_item_06");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "RCQ1");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "RCQ2");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
        DestroyObject(OBJECT_SELF);
}
