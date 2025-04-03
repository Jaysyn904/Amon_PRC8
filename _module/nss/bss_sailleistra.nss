void main()
{
    object oPC = GetLastSpeaker();
    object oTarget = GetWaypointByTag("WyattLeistra");
    AssignCommand(oPC, JumpToObject(oTarget));
}
