//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 8000);
        CreateItemOnObject("gl8", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "gl7");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "gl_item4");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "urkatantotem");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

