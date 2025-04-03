//:://////////////////////////////////////////////
//::// Gharkek LEWT
//:://///////////////////////////////////////////

void main()
{
    ExecuteScript("uberloot", OBJECT_SELF);
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 20)
    {
    CreateItemOnObject("RedTowerKey", OBJECT_SELF, 1);
    }
	ExecuteScript("prc_npc_death", OBJECT_SELF);
	ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }

