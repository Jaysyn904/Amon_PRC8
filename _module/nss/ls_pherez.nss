//:://////////////////////////////////////////////
//::// Pherez LEWT
//:://////////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 10)
    {
    CreateItemOnObject("Pherez1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 20)
    {
    CreateItemOnObject("Pherez2", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("Pherez3", OBJECT_SELF, 1);
    }
 ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	
   }

