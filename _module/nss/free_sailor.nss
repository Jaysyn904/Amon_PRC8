//::///////////////////////////////////////////////
//:: FileName free_sailor
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 4/2/2005 1:43:30 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

void main()
{
    // Give the speaker some XP
    RewardPartyXP(100, GetPCSpeaker());
    ActionMoveAwayFromObject(GetPCSpeaker(), TRUE, 40.0f);
    DelayCommand(2.0, ExecuteScript("killself", OBJECT_SELF));
}
