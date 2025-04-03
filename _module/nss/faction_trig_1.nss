void main()
{

object oPC = GetEnteringObject();

if (!GetIsPC(oPC)) return;

object oTarget;

oTarget = GetObjectByTag("hraskiloyalis001");

AdjustReputation(oPC, oTarget, -100);

}
