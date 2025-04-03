//::///////////////////////////////////////////////
//:: FileName tq_exchange0
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/8/2005 7:39:24 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

void main()
{
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 500);
        CreateItemOnObject("tq_item0", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "tq_item1");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "tq_item2");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "tq_item3");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
