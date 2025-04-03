
void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveGoldToCreature(oPartyMember, 5000);
        GiveXPToCreature(oPartyMember, 5000);
        CreateItemOnObject("DCQ03", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "dcq02");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "dcq01");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "dcq_item_03");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

