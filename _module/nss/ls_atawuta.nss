//:://////////////////////////////////////////////
//::// Atawuta LEWT
//:://///////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
 object oTwin = GetObjectByTag("RelicTwin");
 DestroyObject(oTwin);
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 10)
    {
    CreateItemOnObject("Atawuta1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 20)
    {
    CreateItemOnObject("Atawuta2", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("Atawuta3", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	
    }

