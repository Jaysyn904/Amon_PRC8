void main()
{

object oPC = GetEnteringObject();

if (GetIsPC(oPC))
{
object oTarget;
oTarget = GetObjectByTag("BiancioGuard");
AdjustReputation(oPC, oTarget, -100);
}
}
