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
        GiveXPToCreature(oPartyMember, 8000);
        CreateItemOnObject("hurbattlelord", oPartyMember, 1);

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


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "EnvoyDocuments");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "HurDefenderInsignia");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "OrcJournal");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "HurRecruitInsignia");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "mkwyndocuments");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "HurChampionInsignia");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "HraskiBanner");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "HurHeroInsignia");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "UquilosLetter");
        oItemToTake10 = GetItemPossessedBy(oPartyMember, "HurCommanderInsignia");
        oItemToTake11 = GetItemPossessedBy(oPartyMember, "BlackClawHead");
        oItemToTake12 = GetItemPossessedBy(oPartyMember, "HurGeneralInsignia");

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

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
