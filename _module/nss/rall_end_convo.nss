void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("SpiritOfRall");

int nInt;
nInt = GetObjectType(oTarget);

if (nInt != OBJECT_TYPE_WAYPOINT) ApplyEffectToObject(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_DISPEL_GREATER), oTarget);
else ApplyEffectAtLocation(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_DISPEL_GREATER), GetLocation(oTarget));

oTarget = GetObjectByTag("SpiritOfRall");

DestroyObject(oTarget, 3.0);

}
