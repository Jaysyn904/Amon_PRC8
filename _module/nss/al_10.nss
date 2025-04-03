void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;
        object oItemToTake11;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "AL0");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "AL1");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "AL2");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "AL3");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "AL4");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "AL5");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "AL6");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "AL7");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "AL8");
        oItemToTake11 = GetItemPossessedBy(oPartyMember, "TomeofAmon");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);
        DestroyObject(oItemToTake11);

        CreateItemOnObject("TomeofAmon", oPartyMember, 1);
        ExecuteScript("ls_keltria3", oPartyMember);
        ExecuteScript("ls_keltria3", oPartyMember);
        ExecuteScript("ls_keltria3", oPartyMember);
        ExecuteScript("ls_keltria3", oPartyMember);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
}

