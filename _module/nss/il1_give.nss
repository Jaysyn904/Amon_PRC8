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
    object oTarget1 = GetObjectByTag("Rindrali");
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        CreateItemOnObject("IL1", oPartyMember, 1);
        CreateItemOnObject("RindraliFriend", oPartyMember, 1);
        AdjustReputation(oPartyMember, oTarget1, 200);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}

