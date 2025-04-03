void main()
{

object oPC = GetEnteringObject();

if (GetIsPC(oPC))
{
object oTarget;
oTarget = GetObjectByTag("Mox");
AdjustReputation(oPC, oTarget, -100);
}
}
