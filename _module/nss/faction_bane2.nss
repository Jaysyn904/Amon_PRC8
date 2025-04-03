void main()
{

object oPC = GetEnteringObject();

if (!GetIsPC(oPC)) return;

object oTarget;

oTarget = GetObjectByTag("guarddog001");

AdjustReputation(oPC, oTarget, -100);

}
