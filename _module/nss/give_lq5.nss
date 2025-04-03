void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 1000);
        CreateItemOnObject("LQ5", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "LQ1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "LQ2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "LQ3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "LQ4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "HannibalsNote");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

