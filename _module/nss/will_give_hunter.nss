//::///////////////////////////////////////////////
//:: FileName will_give_hunter
//:://////////////////////////////////////////////

void main()
{

    object oPC = GetLastSpeaker();
    CreateItemOnObject("huntersbadge", GetPCSpeaker(), 1);
    object oTarget = GetWaypointByTag("toravenka");  //or whatever the tag is for your destination waypoint
    AssignCommand(oPC, JumpToObject(oTarget));

}
