void main()
{

        object oPartyMember = GetPCSpeaker();
        GiveXPToCreature(oPartyMember, 3000);
        CreateItemOnObject("ML9", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ML1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ML2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ML3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "ML4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "ML5");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "ML6");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "ML7");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "ML8");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);


}

