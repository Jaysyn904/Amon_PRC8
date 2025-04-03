//:://////////////////////////////////////////////
//::// Arusteth LEWT
//:://////////////////////////////////////////////


void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
 ExecuteScript ("ls_tomemed", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 30)
    {
    CreateItemOnObject("ArustethHead", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }

