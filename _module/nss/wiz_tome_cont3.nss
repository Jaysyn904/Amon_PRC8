void main()
{
int nDiceRoll = d100(1);
if(nDiceRoll <= 33)
{
ExecuteScript ("wizlevel3", OBJECT_SELF);
}
else if(nDiceRoll <= 66)
{
ExecuteScript ("wizlevel3", OBJECT_SELF);
ExecuteScript ("wizlevel3", OBJECT_SELF);
}
else
{
ExecuteScript ("wizlevel3", OBJECT_SELF);
ExecuteScript ("wizlevel3", OBJECT_SELF);
ExecuteScript ("wizlevel3", OBJECT_SELF);
}

ExecuteScript("uberloot", OBJECT_SELF);
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);
}
