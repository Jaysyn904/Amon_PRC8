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
#include "prc_inc_racial"

void main()
{
    object oPC = GetLastSpeaker();
    CreateItemOnObject("BowoftheGrove", oPC, 1);

    if ((MyPRCGetRacialType(oPC) == RACIAL_TYPE_HALFLING) || (GetRacialType(oPC) == RACIAL_TYPE_DWARF) || (GetRacialType(oPC) == RACIAL_TYPE_GNOME))
        {
        object oItemToTakeX;
        oItemToTakeX = GetItemPossessedBy(oPC, "BowoftheGrove");
        DestroyObject(oItemToTakeX);
        CreateItemOnObject("shBowoftheGrove", oPC, 1);
         }
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 4000);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "rcq_item_00");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "rcq_item_01");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "rcq_item_02");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "rcq_item_03");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "rcq_item_04");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "rcq_item_05");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

