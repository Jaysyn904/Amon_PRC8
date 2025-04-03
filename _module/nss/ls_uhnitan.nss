//::///////////////////////////////////////////////
//:: Name
//:: FileName
//:: Copyright (c) 2001 Bioware Corp.
//:://////////////////////////////////////////////
/*

*/
//:://////////////////////////////////////////////
//:: Created By:
//:: Created On:
//:://////////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
 	ExecuteScript("prc_npc_death", OBJECT_SELF);
	ExecuteScript("prc_pwondeath", OBJECT_SELF);

  int nDiceRoll = d100(1);
  if(nDiceRoll <= 10)
    {
    CreateItemOnObject("Uhnitan1", OBJECT_SELF, 1);
    }
    else if(nDiceRoll <= 20)
    {
    CreateItemOnObject("Uhnitan1", OBJECT_SELF, 1);
    }
    else if(nDiceRoll <= 30)
    {
    CreateItemOnObject("Uhnitan1", OBJECT_SELF, 1);
    }
    }

