//:://////////////////////////////////////////////
//::// Sameref LEWT
//:://///////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 10)
    {
    CreateItemOnObject("Sameref1", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 20)
    {
    CreateItemOnObject("Sameref2", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("Sameref3", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 40)
    {
    CreateItemOnObject("Sameref4", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 50)
    {
    CreateItemOnObject("Sameref5", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 60)
    {
    CreateItemOnObject("Sameref6", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 70)
    {
    CreateItemOnObject("Sameref7", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 80)
    {
    CreateItemOnObject("Sameref8", OBJECT_SELF, 1);
    }
   else if(nDiceRoll <= 90)
    {
    CreateItemOnObject("Sameref3", OBJECT_SELF, 1);
    }
   else
    {
    CreateItemOnObject("Sameref9", OBJECT_SELF, 1);
    }

   int nSubRoll = d100(1);
   if(nSubRoll <= 17)
    {
    CreateItemOnObject("EXPBOOK001", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 34)
    {
    CreateItemOnObject("EXPBOOK002", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 51)
    {
    CreateItemOnObject("EXPBOOK003", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 64)
    {
    CreateItemOnObject("EXPBOOK004", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 82)
    {
    CreateItemOnObject("EXPBOOK005", OBJECT_SELF, 1);
    }
   else if(nSubRoll <= 100)
    {
    CreateItemOnObject("EXPBOOK", OBJECT_SELF, 1);
    }

   int nSubRoll2 = d100(1);
   if(nSubRoll <= 17)
    {
    CreateItemOnObject("EXPBOOK001", OBJECT_SELF, 1);
    }
   else if(nSubRoll2 <= 34)
    {
    CreateItemOnObject("EXPBOOK002", OBJECT_SELF, 1);
    }
   else if(nSubRoll2 <= 51)
    {
    CreateItemOnObject("EXPBOOK003", OBJECT_SELF, 1);
    }
   else if(nSubRoll2 <= 64)
    {
    CreateItemOnObject("EXPBOOK004", OBJECT_SELF, 1);
    }
   else if(nSubRoll2 <= 82)
    {
    CreateItemOnObject("EXPBOOK005", OBJECT_SELF, 1);
    }
   else if(nSubRoll2 <= 100)
    {
    CreateItemOnObject("EXPBOOK", OBJECT_SELF, 1);
    }


   int nSubRoll3 = d100(1);
   if(nSubRoll <= 17)
    {
    CreateItemOnObject("EXPBOOK001", OBJECT_SELF, 1);
    }
   else if(nSubRoll3 <= 34)
    {
    CreateItemOnObject("EXPBOOK002", OBJECT_SELF, 1);
    }
   else if(nSubRoll3 <= 51)
    {
    CreateItemOnObject("EXPBOOK003", OBJECT_SELF, 1);
    }
   else if(nSubRoll3 <= 64)
    {
    CreateItemOnObject("EXPBOOK004", OBJECT_SELF, 1);
    }
   else if(nSubRoll3 <= 82)
    {
    CreateItemOnObject("EXPBOOK005", OBJECT_SELF, 1);
    }
   else if(nSubRoll3 <= 100)
    {
    CreateItemOnObject("EXPBOOK", OBJECT_SELF, 1);
    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);
    }
