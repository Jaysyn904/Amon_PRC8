void main()
{

object oPC = GetItemActivatedTarget();
if (GetIsPC(oPC))
{
object oTarget;
oTarget = GetObjectByTag("GhulamSeerer");
AdjustReputation(oPC, oTarget, 100);
}
}
