void main()
{
    object oPC = GetPCSpeaker();
    object oTarget = GetWaypointByTag("RowDest1");
    AssignCommand(oPC, JumpToObject(oTarget));
}

