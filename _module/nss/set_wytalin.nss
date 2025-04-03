void main()
{

object oPC = GetItemActivatedTarget();
if (GetIsPC(oPC))
{
object oTarget;
oTarget = GetObjectByTag("WytalinSeerer");
AdjustReputation(oPC, oTarget, 100);
}
}
