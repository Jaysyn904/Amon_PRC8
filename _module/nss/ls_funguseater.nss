void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 10)
    {
    CreateItemOnObject("mangeurfongueuxs", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 20)
    {
    CreateItemOnObject("mangeur1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 35)
    {
    CreateItemOnObject("mangeur2", OBJECT_SELF, 1);
    }
    }
