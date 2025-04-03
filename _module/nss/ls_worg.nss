//:://////////////////////////////////////////////
//::// Worg LEWT
//:://////////////////////////////////////////////


void main()
{
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 25)
    {
    CreateItemOnObject("WorgsTail", OBJECT_SELF, 1);
    }
	ExecuteScript("prc_npc_death", OBJECT_SELF);
	ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }

