//::///////////////////////////////////////////////
//:: FileName take_2000
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/30/2003 5:18:24 PM
//:://////////////////////////////////////////////
void main()
{

    // Remove some gold from the player
    TakeGoldFromCreature(2000, GetPCSpeaker(), TRUE);
    object oPC = GetLastSpeaker();
    object oTarget = GetWaypointByTag("ClockshireDock");  //or whatever the tag is for your destination waypoint
    AssignCommand(oPC, JumpToObject(oTarget));
}
