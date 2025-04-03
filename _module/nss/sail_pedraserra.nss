void main()
{
    // Remove some gold from the player
    TakeGoldFromCreature(5000, GetPCSpeaker(), TRUE);
    object oPC = GetLastSpeaker();
    object oTarget = GetWaypointByTag("PedraSerra");  //or whatever the tag is for your destination waypoint
    AssignCommand(oPC, JumpToObject(oTarget));
}

