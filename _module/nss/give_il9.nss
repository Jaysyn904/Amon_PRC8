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
        CreateItemOnObject("IL9", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;
        object oItemToTake10;
        object oItemToTake11;
        object oItemToTake12;
        object oItemToTake13;
        object oItemToTake14;
        object oItemToTake15;
        object oItemToTake16;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "IL1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "IL2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "IL3");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "IL4");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "IL5");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "IL6");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "IL7");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "il_item1");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "il_item2");
        oItemToTake10 = GetItemPossessedBy(oPartyMember, "il_item3");
        oItemToTake11 = GetItemPossessedBy(oPartyMember, "il_item4");
        oItemToTake12 = GetItemPossessedBy(oPartyMember, "il_item5");
        oItemToTake13 = GetItemPossessedBy(oPartyMember, "il_item6");
        oItemToTake14 = GetItemPossessedBy(oPartyMember, "il_item7");
        oItemToTake15 = GetItemPossessedBy(oPartyMember, "il_item8");
        oItemToTake16 = GetItemPossessedBy(oPartyMember, "IL8");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);
        DestroyObject(oItemToTake10);
        DestroyObject(oItemToTake11);
        DestroyObject(oItemToTake12);
        DestroyObject(oItemToTake13);
        DestroyObject(oItemToTake14);
        DestroyObject(oItemToTake15);
        DestroyObject(oItemToTake16);

        object oFaction;
        oFaction = GetItemPossessedBy(oPartyMember, "RindraliFriend");
        DestroyObject(oFaction);
        CreateItemOnObject("RindraliFriend", oPartyMember, 1);


        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
