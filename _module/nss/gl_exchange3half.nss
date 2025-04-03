//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        CreateItemOnObject("gl5", oPartyMember, 1);

        object oItemToTake1;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "gl4");


        DestroyObject(oItemToTake1);


        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

