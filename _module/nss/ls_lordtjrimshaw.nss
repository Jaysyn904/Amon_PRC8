//:://////////////////////////////////////////////
//::// Lord Tjrimshaw LEWT
//:://///////////////////////////////////////////

void main()
{
 CreateItemOnObject("OrcEar", OBJECT_SELF, 1);
 CreateItemOnObject("OrcEar", OBJECT_SELF, 1);
 ExecuteScript ("uberloot", OBJECT_SELF);
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 10)
    {
    CreateItemOnObject("Lord Tjrimshaw1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 20)
    {
    CreateItemOnObject("LordTjrimshaw2", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("LordTjrimshaw3", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }

