//:://////////////////////////////////////////////
//::// Vine LEWT
//:://///////////////////////////////////////////

void main()
{

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 20)
    {
    CreateItemOnObject("Vines", OBJECT_SELF, 1);
    }
	ExecuteScript("prc_npc_death", OBJECT_SELF);
	ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }

