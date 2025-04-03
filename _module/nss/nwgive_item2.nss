void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 500);
        CreateItemOnObject("nw02", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "nw01");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "nwitem1");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);


        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

