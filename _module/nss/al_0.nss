//::///////////////////////////////////////////////
//:: Name
//:: FileName
//:: Copyright (c) 2001 Bioware Corp.
//:://////////////////////////////////////////////
/*

*/
//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "SamerefsHead");
        DestroyObject(oItemToTake1);

        CreateItemOnObject("al0", oPartyMember, 1);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
    ExecuteScript("killself", OBJECT_SELF);
}

