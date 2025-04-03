//:://////////////////////////////////////////////
//::// Bhaz LEWT
//:://///////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 5)
    {
    CreateItemOnObject("Stormbender", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 10)
    {
    CreateItemOnObject("IceShield", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 15)
    {
    CreateItemOnObject("ChilledBlade", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 17)
    {
   int nSubRoll = d100(1);
   if(nSubRoll <= 17)
    {
    CreateItemOnObject("EXPBOOK001", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 34)
    {
    CreateItemOnObject("EXPBOOK002", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 51)
    {
    CreateItemOnObject("EXPBOOK003", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 64)
    {
    CreateItemOnObject("EXPBOOK004", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 82)
    {
    CreateItemOnObject("EXPBOOK005", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 100)
    {
    CreateItemOnObject("EXPBOOK", OBJECT_SELF, 1);
    }
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	
}

