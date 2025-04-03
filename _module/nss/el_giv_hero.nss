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
        GiveXPToCreature(oPartyMember, 4000);
        CreateItemOnObject("sl5heroofsal", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "EyeofSouls");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "SL3WarriorofSallen");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "ElluviansComponent");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "SL2FriendofSallen");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "SL4ChampionofSallen");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "AokisGift");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);

        object oItemToTake7;
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "markofsallen");
        DestroyObject(oItemToTake7);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

