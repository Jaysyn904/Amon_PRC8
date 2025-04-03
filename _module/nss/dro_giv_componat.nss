void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        CreateItemOnObject("elluvianscompone", oPartyMember, 1);

        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "CleanWater");

        DestroyObject(oItemToTake1);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
