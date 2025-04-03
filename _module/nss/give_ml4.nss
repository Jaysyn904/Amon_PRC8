void main()
{

        object oPartyMember = GetPCSpeaker();
        GiveXPToCreature(oPartyMember, 1000);
        CreateItemOnObject("ML4", oPartyMember, 1);
        CreateItemOnObject("HradicRing", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ML1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ML2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ML3");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);

}

