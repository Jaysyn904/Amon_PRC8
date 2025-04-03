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
        GiveXPToCreature(oPartyMember, 2000);
        CreateItemOnObject("IL2", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "il_item1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "IL1");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

        object oFaction;
        oFaction = GetItemPossessedBy(oPartyMember, "RindraliFriend");
        DestroyObject(oFaction);
        CreateItemOnObject("RindraliFriend", oPartyMember, 1);


        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

