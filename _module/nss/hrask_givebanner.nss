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
    // Remove items from the player's inventory
    object oItemToTake;
    oItemToTake = GetItemPossessedBy(GetPCSpeaker(), "HraskiGem");
    if(GetIsObjectValid(oItemToTake) != 0)
        DestroyObject(oItemToTake);

    SetLocalInt(GetPCSpeaker(), "hraskionceonly", 1);
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
    CreateItemOnObject("hraskibanner", oPartyMember, 1);
    oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}


