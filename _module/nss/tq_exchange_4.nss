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
        CreateItemOnObject("tq_item0", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "tq_item1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "tq_item2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "tq_item3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "tq_item4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "tq_item5");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

