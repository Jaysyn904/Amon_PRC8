//:://////////////////////////////////////////////
//::// Ekrubus LEWT
//:://///////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
 CreateItemOnObject("DragonsBlood", OBJECT_SELF, 1);

  int nDiceRoll = d100(1);
    if(nDiceRoll <= 10)
    {
    CreateItemOnObject("Ekrubus1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 15)
    {
    CreateItemOnObject("Ekrubus2", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 20)
    {
    CreateItemOnObject("Ekrubus3", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 25)
    {
    CreateItemOnObject("Ekrubus4", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("Ekrubus5", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 35)
    {
    CreateItemOnObject("Ekrubus6", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);
    }

