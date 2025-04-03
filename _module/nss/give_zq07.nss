void main()
{

        object oPartyMember = GetPCSpeaker();
        GiveXPToCreature(oPartyMember, 5000);
        GiveGoldToCreature(oPartyMember, 5000);

        object oItemToTake1pb;
        object oItemToTake2pb;
        oItemToTake1pb = GetItemPossessedBy(oPartyMember, "PearlBombKit");
        oItemToTake2pb = GetItemPossessedBy(oPartyMember, "PearlBombDet");
        DestroyObject(oItemToTake1pb);
        DestroyObject(oItemToTake2pb);

        CreateItemOnObject("ZQ07", oPartyMember, 1);
        CreateItemOnObject("PearlBombKit", oPartyMember, 1);
        CreateItemOnObject("PearlBombDet", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;
        object oItemToTake10;
        object oItemToTake11;
        object oItemToTake12;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ZQ01");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "ZQ02");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ZQ03");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "ZQ04");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "ZQ05");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "ZQ06");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "zq_item_01");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "zq_item_02");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "zq_item_03");
        oItemToTake10 = GetItemPossessedBy(oPartyMember, "zq_item_04");
        oItemToTake11 = GetItemPossessedBy(oPartyMember, "zq_item_05");
        oItemToTake12 = GetItemPossessedBy(oPartyMember, "zq_item_06");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);
        DestroyObject(oItemToTake10);
        DestroyObject(oItemToTake11);
        DestroyObject(oItemToTake12);

}

