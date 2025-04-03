void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  object oCrier = GetObjectByTag("TownCrier");
  DestroyObject (oCrier);
  int nTrollEye = d100(1);
  if(nTrollEye <= 5)
    {
    CreateItemOnObject("trollseye", OBJECT_SELF, 1);
    }
	
	ExecuteScript("prc_npc_death", OBJECT_SELF);
	ExecuteScript("prc_pwondeath", OBJECT_SELF);
}
