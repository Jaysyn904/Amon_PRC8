//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 500);
        CreateItemOnObject("Tomanstoken", oPartyMember, 1);

        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "Hraskiholysymbol");

        DestroyObject(oItemToTake1);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
