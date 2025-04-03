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
        CreateItemOnObject("IL3", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "IL2");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "il_item2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "IL1");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "il_item1");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);

        object oFaction;
        oFaction = GetItemPossessedBy(oPartyMember, "RindraliFriend");
        DestroyObject(oFaction);
        CreateItemOnObject("RindraliFriend", oPartyMember, 1);


        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

