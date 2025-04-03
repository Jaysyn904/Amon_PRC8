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

        object oPartyMember = GetPCSpeaker();
        GiveXPToCreature(oPartyMember, 1000);
        CreateItemOnObject("einharband1", oPartyMember, 1);

        object oItemToTake1;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "EdionedsDemands");

        DestroyObject(oItemToTake1);

}
