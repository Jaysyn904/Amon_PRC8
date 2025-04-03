//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 1000);
        CreateItemOnObject("hurdefenderins", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "OrcJournal");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "HurRecruitInsignia");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

