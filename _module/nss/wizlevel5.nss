//::///////////////////////////////////////////////
//:: FileName wizlevel5
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/12/2003 9:31:14 PM
//:://////////////////////////////////////////////
void main()
{
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 2)
{    CreateItemOnObject("nw_it_sparscr510", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 4)
{    CreateItemOnObject("nw_it_sparscr506", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 6)
{    CreateItemOnObject("nw_it_sparscr513", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 8)
{    CreateItemOnObject("nw_it_sparscr512", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 10)
{    CreateItemOnObject("nw_it_sparscr511", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 12)
{    CreateItemOnObject("nw_it_sparscr505", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 14)
{    CreateItemOnObject("nw_it_sparscr508", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 16)
{    CreateItemOnObject("nw_it_sparscr504", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 18)
{    CreateItemOnObject("nw_it_sparscr416", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 20)
{    CreateItemOnObject("nw_it_sparscr503", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 22)
{    CreateItemOnObject("nw_it_sparscr501", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 24)
{     CreateItemOnObject("nw_it_sparscr507", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 26)
{    CreateItemOnObject("nw_it_sparscr502", GetPCSpeaker(), 1);}
}
