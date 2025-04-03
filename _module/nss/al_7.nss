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
        GiveXPToCreature(oPartyMember, 6000);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "AL0");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "AL1");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "AL2");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "AL3");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "AL4");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "AL5");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "AL6");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "KuljherKingsHead");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);

        CreateItemOnObject("AL7", oPartyMember, 1);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);


    }

}

