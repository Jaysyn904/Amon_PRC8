void main()
{

  object oModule = GetModule();
  object oClicker = GetClickingObject();
  object oTarget = GetTransitionTarget(OBJECT_SELF);
  location lLoc = GetLocation(GetObjectByTag("wizhop2"));
  location lLoc2 = GetLocation(GetObjectByTag("wizdeny2"));

    if((GetLocalInt(GetModule(), "wizguard4") == 2))
    {
      if((GetLocalInt(GetModule(), "wizguard5") == 2))
        {
        if((GetLocalInt(GetModule(), "wizguard6") == 2))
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






