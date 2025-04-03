//::///////////////////////////////////////////////
//:: FileName gl_give_item2
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 5/8/2004 7:08:05 PM
//:://////////////////////////////////////////////
#include "nw_i0_henchman"
void main()
{
    // Give the speaker the items
    CreateItemOnObject("gl_item2", GetPCSpeaker(), 1);
    SetFormerMaster(GetPCSpeaker(), OBJECT_SELF);
    RemoveHenchman(GetPCSpeaker());
    ClearAllActions();
    object oTarget = GetWaypointByTag("BagOfRats");  //or whatever the tag is for your destination waypoint
    AssignCommand(OBJECT_SELF, JumpToObject(oTarget));
}
