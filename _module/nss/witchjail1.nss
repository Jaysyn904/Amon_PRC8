void main()
{

  object oModule = GetModule();
  object oClicker = GetClickingObject();
  object oTarget = GetTransitionTarget(OBJECT_SELF);
  location lLoc = GetLocation(GetObjectByTag("witchjail"));
  location lLoc2 = GetLocation(GetObjectByTag("wizdeny1"));

    if((GetLocalInt(GetModule(), "witchkillcampers") == 1))
    {
           AssignCommand(oClicker,JumpToLocation(lLoc));
    }
  else
    {
      AssignCommand(oClicker,JumpToLocation(lLoc2));
    }
}






