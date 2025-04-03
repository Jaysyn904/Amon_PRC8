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
        GiveXPToCreature(oPartyMember, 1500);
        CreateItemOnObject("rl4heijanope", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "RL1HeijanMercenary");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "RL2HeijanMercenary");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "RL3HeijanOperative");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "RLQUEST1");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "RLQUEST2");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "RLQUEST3");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

