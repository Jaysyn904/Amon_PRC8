//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{
    TakeGoldFromCreature(5000,GetPCSpeaker(),FALSE);
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)

    {
        GiveXPToCreature(oPartyMember, 1000);
        CreateItemOnObject("ol2", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "OLQUEST1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "OL1");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

