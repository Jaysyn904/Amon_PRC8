//::///////////////////////////////////////////////
//:: FileName wizlevel4
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/12/2003 9:31:14 PM
//:://////////////////////////////////////////////
void main()
{
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 2)
{    CreateItemOnObject("nw_it_sparscr402", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 4)
{    CreateItemOnObject("nw_it_spdvscr301", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 6)
{    CreateItemOnObject("nw_it_sparscr415", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 8)
{    CreateItemOnObject("nw_it_sparscr409", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 10)
{    CreateItemOnObject("nw_it_sparscr401", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 12)
{    CreateItemOnObject("nw_it_sparscr417", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 14)
{    CreateItemOnObject("nw_it_sparscr408", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 16)
{    CreateItemOnObject("nw_it_sparscr413", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 18)
{    CreateItemOnObject("nw_it_sparscr412", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 20)
{    CreateItemOnObject("nw_it_sparscr411", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 22)
{    CreateItemOnObject("nw_it_sparscr406", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 24)
{     CreateItemOnObject("nw_it_sparscr405", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 26)
{    CreateItemOnObject("nw_it_sparscr414", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 28)
{    CreateItemOnObject("nw_it_sparscr407", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 30)
{    CreateItemOnObject("nw_it_sparscr404", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 32)
{    CreateItemOnObject("nw_it_sparscr403", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 34)
{    CreateItemOnObject("nw_it_sparscr410", GetPCSpeaker(), 1);}
}
