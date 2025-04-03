void main()
{
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "MinoToken1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "MinoToken2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "MinoToken3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "MinoToken4");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

    object oPC = GetPCSpeaker();
    CreateItemOnObject("minokey",oPC,1);
    }

