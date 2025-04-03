void main()
{

        object oPartyMember = GetPCSpeaker();
        GiveXPToCreature(oPartyMember, 500);
        CreateItemOnObject("ML5", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ML1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ML2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ML3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "ML4");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);

}

