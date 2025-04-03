//:://////////////////////////////////////////////
//::// Kek  LEWT
//:://///////////////////////////////////////////

void main()
{
    ExecuteScript("uberloot", OBJECT_SELF);
    ExecuteScript("uberloot", OBJECT_SELF);
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 8)
    {
    CreateItemOnObject("Kek1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 16)
    {
    CreateItemOnObject("Kek2", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 24)
    {
    CreateItemOnObject("Kek3", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 32)
    {
    CreateItemOnObject("Kek4", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);
    }

