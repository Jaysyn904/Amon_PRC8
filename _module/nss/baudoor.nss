void main()
{

  object oModule = GetModule();
  object oClicker = GetClickingObject();
  object oTarget = GetTransitionTarget(OBJECT_SELF);
  location lLoc = GetLocation(GetObjectByTag("Bau1"));
  location lLoc2 = GetLocation(GetObjectByTag("Bau2"));


    if((GetLocalInt(GetModule(), "palsforwagon") == 0))
    {
      AssignCommand(oClicker,JumpToLocation(lLoc));
    }
  else
    {
      AssignCommand(oClicker,JumpToLocation(lLoc2));
    }


}






