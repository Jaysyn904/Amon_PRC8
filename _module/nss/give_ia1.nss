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
    RewardPartyGP(1000, GetPCSpeaker());

    // Give the speaker some XP
    RewardPartyXP(1000, GetPCSpeaker());

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
    CreateItemOnObject("ia1", oPartyMember, 1);
    object oItemToTake1;
    oItemToTake1 = GetItemPossessedBy(oPartyMember, "ia_item_1");
    DestroyObject(oItemToTake1);
    oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
