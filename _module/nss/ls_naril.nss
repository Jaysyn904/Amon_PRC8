//:://////////////////////////////////////////////
//::// Naril LEWT
//:://////////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 20)
    {
    CreateItemOnObject("Naril1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 40)
    {
    CreateItemOnObject("Naril2", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 60)
    {
    CreateItemOnObject("Naril3", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }
