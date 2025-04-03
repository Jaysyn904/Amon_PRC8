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
        CreateItemOnObject("sl1friendofsalle", oPartyMember, 1);

        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "SionedsWand");
        DestroyObject(oItemToTake1);

        object oItemToTake7;
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "markofsallen");
        DestroyObject(oItemToTake7);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

