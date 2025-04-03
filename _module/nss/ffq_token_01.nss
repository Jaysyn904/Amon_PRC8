//::///////////////////////////////////////////////
//:: FileName ffq_token_01
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 3/29/2018 2:03:11 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

void main()
{
    // Give the speaker some gold
    RewardPartyGP(1000, GetPCSpeaker());

    // Give the speaker some XP
    RewardPartyXP(500, GetPCSpeaker());

    // Give the speaker the items

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
    CreateItemOnObject("ffq_token_01", oPartyMember, 1);
    oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
}
