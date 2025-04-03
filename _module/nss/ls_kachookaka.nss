//:://////////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 5)
    {
    CreateItemOnObject("NW_IT_MRING022", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 10)
    {
    CreateItemOnObject("NW_IT_MRING022", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 20)
    {
    CreateItemOnObject("KoboldBallandChain", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("KachookaKa", OBJECT_SELF, 1);
    }
    }

