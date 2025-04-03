void main()
{

object oPC = GetEnteringObject();

if (!GetIsPC(oPC)) return;

object oTarget;
oTarget = GetObjectByTag("KingRall");

AssignCommand(oTarget, ActionAttack(GetObjectByTag("ATsuWarrior")));

oTarget = GetObjectByTag("ATsuWarr");

AssignCommand(oTarget, ActionAttack(GetObjectByTag("KingRall")));

}
