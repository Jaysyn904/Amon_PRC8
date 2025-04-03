//::///////////////////////////////////////////////
//:: FileName wizlevel7
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/12/2003 9:31:14 PM
//:://////////////////////////////////////////////
void main()
{
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 2)
{    CreateItemOnObject("nw_it_sparscr705", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 4)
{    CreateItemOnObject("nw_it_sparscr708", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 6)
{    CreateItemOnObject("nw_it_sparscr704", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 8)
{    CreateItemOnObject("nw_it_sparscr707", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 10)
{    CreateItemOnObject("nw_it_sparscr703", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 12)
{    CreateItemOnObject("nw_it_sparscr701", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 14)
{    CreateItemOnObject("nw_it_sparscr802", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 16)
{    CreateItemOnObject("nw_it_sparscr706", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 18)
{    CreateItemOnObject("nw_it_sparscr702", GetPCSpeaker(), 1);}
}
