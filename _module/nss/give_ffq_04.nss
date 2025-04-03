void main()
{
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 1500);
        CreateItemOnObject("ffq_token_04", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ffq_token_02");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ffq_item_01");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ffq_token_03");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "ffq_item_02");



        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
}

