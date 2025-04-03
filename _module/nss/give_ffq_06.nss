void main()
{
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 2000);
        GiveGoldToCreature(oPartyMember, 5000);

        CreateItemOnObject("ffq_token_06", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ffq_token_02");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ffq_token_03");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ffq_item_01");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "ffq_item_02");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "ffq_token_04");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "ffq_token_05");



        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
}

