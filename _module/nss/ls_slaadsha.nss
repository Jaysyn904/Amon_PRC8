//:://////////////////////////////////////////////

void main()
{
 ExecuteScript ("uberloot", OBJECT_SELF);
 ExecuteScript ("uberloot", OBJECT_SELF);
 	ExecuteScript("prc_npc_death", OBJECT_SELF);
	ExecuteScript("prc_pwondeath", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 5)
    {
    CreateItemOnObject("CoralsEdge", OBJECT_SELF, 1);
    CreateItemOnObject("DarkStone", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 10)
    {
    CreateItemOnObject("SlaadsSkin", OBJECT_SELF, 1);
    CreateItemOnObject("DarkStone", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 15)
    {
    CreateItemOnObject("ArmouroftheVoid", OBJECT_SELF, 1);
    CreateItemOnObject("DarkStone", OBJECT_SELF, 1);
    }
         else{CreateItemOnObject("DragonsBlood", OBJECT_SELF, 1);
            CreateItemOnObject("DarkStone", OBJECT_SELF, 1);
    }
   }
