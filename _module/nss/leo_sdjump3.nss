void main()
{
object oPC = GetItemActivator();
object oTarget = GetItemActivatedTarget();
object oItem = GetItemActivated();
location Llocation = GetItemActivatedTargetLocation();
string sTag = GetTag(oItem);

location lLoc = GetLocalLocation(oItem,"SDJ3");

effect eEffect = EffectVisualEffect(VFX_DUR_DARKNESS);
//ApplyEffectAtLocation(DURATION_TYPE_TEMPORARY,eEffect,lLoc,10.0);
//ApplyEffectAtLocation(DURATION_TYPE_TEMPORARY,eEffect,Llocation,3.0);
SetActionMode(oPC, ACTION_MODE_STEALTH, TRUE);
AssignCommand(oPC,ActionJumpToLocation(lLoc));
}
