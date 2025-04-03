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

  location llocation = GetLocation(OBJECT_SELF);
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 33)
    {
    CreateObject(OBJECT_TYPE_CREATURE,"ningublaga", llocation, 1);
    }
    }

