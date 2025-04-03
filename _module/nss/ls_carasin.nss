//:://////////////////////////////////////////////
//::// Carasin LEWT
//:://////////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 5)
    {
    CreateItemOnObject("brassknuckledgau", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 10)
    {
    CreateItemOnObject("warhawk", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 15)
    {
    CreateItemOnObject("gnarledhammer", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }
