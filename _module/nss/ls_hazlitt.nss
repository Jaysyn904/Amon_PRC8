void main()
{
  int nDiceRoll = d100(1);
  if(nDiceRoll <= 5)
{
CreateItemOnObject("rippedpage1", OBJECT_SELF);
}
else if(nDiceRoll <= 10)
{
CreateItemOnObject("rippedpage2", OBJECT_SELF);
}
else if(nDiceRoll <= 15)
{
CreateItemOnObject("rippedpage3", OBJECT_SELF);
}
else if(nDiceRoll <= 20)
{
CreateItemOnObject("rippedpage4", OBJECT_SELF);
}
ExecuteScript ("wizlevel1", OBJECT_SELF);
ExecuteScript ("wizlevel2", OBJECT_SELF);
ExecuteScript ("wizlevel1", OBJECT_SELF);
}

