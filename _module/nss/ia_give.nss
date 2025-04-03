//::///////////////////////////////////////////////
//:: FileName ia_give
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/7/2004 6:09:04 PM
//:://////////////////////////////////////////////
void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveGoldToCreature(oPartyMember, 2000);
        GiveXPToCreature(oPartyMember, 2000);
        CreateItemOnObject("IA1", oPartyMember, 1);

        object oItemToTake1;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ia_item_1");

        DestroyObject(oItemToTake1);


        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
