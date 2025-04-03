//:://////////////////////////////////////////////
//::// Arbeiter LEWT
//:://///////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 10)
    {
    CreateItemOnObject("SpiderHeart", OBJECT_SELF, 1);
    ExecuteScript ("uberloot", OBJECT_SELF);
    ExecuteScript ("uberloot", OBJECT_SELF);
    }
   else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("SpiderHeart", OBJECT_SELF, 1);
    ExecuteScript ("uberloot", OBJECT_SELF);
    }
   else if(nDiceRoll <= 60)
    {
    CreateItemOnObject("SpiderHeart", OBJECT_SELF, 1);
    }
	ExecuteScript("prc_npc_death", OBJECT_SELF);
	ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }

