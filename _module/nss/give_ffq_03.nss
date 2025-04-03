void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        CreateItemOnObject("ffq_token_03", oPartyMember, 1);
        GiveXPToCreature(oPartyMember, 1000);
        object oItemToTake1;
        object oItemToTake2;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ffq_token_02");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ffq_item_01");



        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
}
