void main()
{
    object oEnter = GetEnteringObject();
    object oTarget = GetWaypointByTag("SaveUhn");
    if(GetTag(oEnter) == "Uhnitan")
    {
    AssignCommand(oEnter, JumpToObject(oTarget));
    }
}
