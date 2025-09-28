//:://////////////////////////////////////////////
//::// SohnVonZok LEWT
//:://///////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
 CreateItemOnObject("DragonsBlood", OBJECT_SELF, 1);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 15)
    {
    CreateItemOnObject("SohnVonZok1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("SohnVonZok2", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 45)
    {
    CreateItemOnObject("SohnVonZok3", OBJECT_SELF, 1);
    }
    ExecuteScript("prc_npc_death", OBJECT_SELF);
    ExecuteScript("prc_pwondeath", OBJECT_SELF);
    }

