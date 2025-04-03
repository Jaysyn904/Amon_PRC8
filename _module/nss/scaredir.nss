void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)

    {
        SetLocalInt(oPartyMember, "Wiz", 1);
        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "wizintfix");
        DestroyObject(oItemToTake1);
        CreateItemOnObject("wizintfix", oPartyMember, 1);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

        DestroyObject(OBJECT_SELF);
}
