void main()
{

object oPC = GetEnteringObject();

if (!GetIsPC(oPC)) return;

object oTarget;
oTarget = GetObjectByTag("kirmaraberration");

AssignCommand(oTarget, ClearAllActions());

oTarget = GetObjectByTag("kirmargeneral1");

AssignCommand(oTarget, ClearAllActions());

oTarget = GetObjectByTag("kirmargeneral2");

AssignCommand(oTarget, ClearAllActions());

oTarget = GetObjectByTag("kirmargeneral3");

AssignCommand(oTarget, ClearAllActions());

oTarget = GetObjectByTag("kirmaraberration");

AssignCommand(oTarget, ActionMoveToObject(GetObjectByTag("wp_kirmarbattle")));

oTarget = GetObjectByTag("kirmargeneral1");

AssignCommand(oTarget, ActionMoveToObject(GetObjectByTag("wp_kirmarbattle")));

oTarget = GetObjectByTag("kirmargeneral2");

AssignCommand(oTarget, ActionMoveToObject(GetObjectByTag("wp_kirmarbattle")));

oTarget = GetObjectByTag("kirmargeneral3");

AssignCommand(oTarget, ActionMoveToObject(GetObjectByTag("wp_kirmarbattle")));

}

