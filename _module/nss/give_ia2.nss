//::///////////////////////////////////////////////
//:: FileName give_ia1
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/14/2004 8:49:19 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

void main()
{
    // Give the speaker some gold
    RewardPartyGP(5000, GetPCSpeaker());

    // Give the speaker some XP
    RewardPartyXP(2000, GetPCSpeaker());

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)

    {
    CreateItemOnObject("ia2", oPartyMember, 1);

    object oItemToTake1;
    object oItemToTake2;

    oItemToTake1 = GetItemPossessedBy(oPartyMember, "ia_item_1");
    oItemToTake2 = GetItemPossessedBy(oPartyMember, "ia1");

    DestroyObject(oItemToTake1);
    DestroyObject(oItemToTake2);

    oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
