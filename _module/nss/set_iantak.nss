void main()
{

object oPC = GetItemActivatedTarget();
if (GetIsPC(oPC))
{
object oTarget;
oTarget = GetObjectByTag("IantakSeerer");
AdjustReputation(oPC, oTarget, 100);
}
}
