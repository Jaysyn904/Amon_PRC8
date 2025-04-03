
void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveGoldToCreature(oPartyMember, 5000);
        GiveXPToCreature(oPartyMember, 5000);
        CreateItemOnObject("DCQ06", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "dcq02");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "dcq01");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "dcq03");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "dcq04");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "dcq_item_03");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "dcq05");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "MengariMap");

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

