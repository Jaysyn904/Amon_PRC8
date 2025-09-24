//:://////////////////////////////////////////////
//::// Orc LEWT
//:://////////////////////////////////////////////


void main()
{



  int nDiceRoll = d100(1);
  if(nDiceRoll <= 50)
    {
    CreateItemOnObject("OrcEar", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);
    }

