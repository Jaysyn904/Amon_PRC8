void main()
{

        object oPartyMember = GetPCSpeaker();
        GiveXPToCreature(oPartyMember, 800);
        CreateItemOnObject("ML3", oPartyMember, 1);
        CreateItemOnObject("HradicGloves", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ML1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ML2");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

}

