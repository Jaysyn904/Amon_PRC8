//::///////////////////////////////////////////////
//:: FileName wizlevel9
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/12/2003 9:31:14 PM
//:://////////////////////////////////////////////
void main()
{
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 2)
{    CreateItemOnObject("nw_it_sparscr905", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 4)
{    CreateItemOnObject("nw_it_sparscr907", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 6)
{    CreateItemOnObject("nw_it_sparscr909", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 8)
{    CreateItemOnObject("nw_it_sparscr911", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 10)
{    CreateItemOnObject("nw_it_sparscr904", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 12)
{    CreateItemOnObject("nw_it_sparscr910", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 14)
{    CreateItemOnObject("nw_it_sparscr903", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 16)
{    CreateItemOnObject("nw_it_sparscr901", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 18)
{    CreateItemOnObject("nw_it_sparscr906", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 20)
{    CreateItemOnObject("nw_it_sparscr912", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 22)
{    CreateItemOnObject("nw_it_sparscr902", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 24)
{     CreateItemOnObject("nw_it_sparscr908", GetPCSpeaker(), 1);}
}
