void main()
{

        object oPartyMember = GetPCSpeaker();
        GiveXPToCreature(oPartyMember, 2000);
        CreateItemOnObject("MLAvenger", oPartyMember, 1);
        CreateItemOnObject("HradicBoots", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ML1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ML2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ML3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "ML4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "ML5");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);


}

