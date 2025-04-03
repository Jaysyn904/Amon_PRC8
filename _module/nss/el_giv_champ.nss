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
        CreateItemOnObject("sl4championof", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "EyeofSouls");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "SL3WarriorofSallen");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ElluviansComponent");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "SL2FriendofSallen");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        object oItemToTake7;
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "markofsallen");
        DestroyObject(oItemToTake7);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

