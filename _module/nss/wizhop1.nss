void main()
{

  object oModule = GetModule();
  object oClicker = GetClickingObject();
  object oTarget = GetTransitionTarget(OBJECT_SELF);
  location lLoc = GetLocation(GetObjectByTag("wizhop1"));
  location lLoc2 = GetLocation(GetObjectByTag("wizdeny1"));

    if((GetLocalInt(GetModule(), "wizguard1") == 2))
    {
      if((GetLocalInt(GetModule(), "wizguard2") == 2))
        {
        if((GetLocalInt(GetModule(), "wizguard3") == 2))
            {
            AssignCommand(oClicker,JumpToLocation(lLoc));
            }
        }
    }
  else
    {
      AssignCommand(oClicker,JumpToLocation(lLoc2));
    }
}






