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
        GiveXPToCreature(oPartyMember, 3500);
        CreateItemOnObject("hurheroinsigni", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "EnvoyDocuments");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "HurDefenderInsignia");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "OrcJournal");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "HurRecruitInsignia");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "mkwyndocuments");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "HurChampionInsignia");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

