                          void main()
{
    object oPC = GetLastSpeaker();
    object oTarget = GetWaypointByTag("HurDock");  //or whatever the tag is for your destination waypoint
    AssignCommand(oPC, JumpToObject(oTarget));
}

