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

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "AL0");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "AL1");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "AL2");



        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);



        CreateItemOnObject("AL3", oPartyMember, 1);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);


    }

}

