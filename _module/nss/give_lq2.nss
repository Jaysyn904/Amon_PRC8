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
        GiveXPToCreature(oPartyMember, 1000);
        CreateItemOnObject("LQ2", oPartyMember, 1);

        object oItemToTake1;
        oItemToTake1 = GetItemPossessedBy(oPartyMember, "LQ1");
        DestroyObject(oItemToTake1);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

