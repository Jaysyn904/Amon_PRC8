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
    object oPC = GetLastSpeaker();
    CreateItemOnObject("BladeoftheGrove", oPC, 1);
    CreateItemOnObject("BladeoftheGrove", oPC, 1);

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 3000);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "rcq_item_00");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "rcq_item_01");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "rcq_item_02");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "rcq_item_03");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "rcq_item_04");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

