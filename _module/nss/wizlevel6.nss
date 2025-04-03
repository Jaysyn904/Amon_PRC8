//::///////////////////////////////////////////////
//:: FileName wizlevel6
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/12/2003 9:31:14 PM
//:://////////////////////////////////////////////
void main()
{
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 2)
{    CreateItemOnObject("nw_it_sparscr614", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 4)
{    CreateItemOnObject("nw_it_sparscr605", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 6)
{    CreateItemOnObject("nw_it_sparscr609", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 8)
{    CreateItemOnObject("nw_it_sparscr604", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 10)
{    CreateItemOnObject("nw_it_sparscr611", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 12)
{    CreateItemOnObject("nw_it_sparscr613", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 14)
{    CreateItemOnObject("nw_it_sparscr612", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 16)
{    CreateItemOnObject("nw_it_sparscr602", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 18)
{    CreateItemOnObject("nw_it_sparscr601", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 20)
{    CreateItemOnObject("nw_it_sparscr608", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 22)
{    CreateItemOnObject("nw_it_sparscr610", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 24)
{     CreateItemOnObject("nw_it_sparscr607", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 26)
{    CreateItemOnObject("nw_it_sparscr603", GetPCSpeaker(), 1);}
  else if(nDiceRoll <= 28)
{    CreateItemOnObject("nw_it_sparscr606", GetPCSpeaker(), 1);}
}

