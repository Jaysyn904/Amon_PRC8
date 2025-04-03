void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 10)
    {
    CreateItemOnObject("armyobject3", OBJECT_SELF, 1);
    }
  if(nDiceRoll <= 20)
    {
    CreateItemOnObject("WildlingScalp", OBJECT_SELF, 1);
    CreateItemOnObject("armyobject3", OBJECT_SELF, 1);
    CreateItemOnObject("Moraine1", OBJECT_SELF, 1);
    }
  else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("WildlingScalp", OBJECT_SELF, 1);
    CreateItemOnObject("Moraine2", OBJECT_SELF, 1);
    }
  else if(nDiceRoll <= 40)
    {
    CreateItemOnObject("WildlingScalp", OBJECT_SELF, 1);
    CreateItemOnObject("Moraine3", OBJECT_SELF, 1);

    }
    }

