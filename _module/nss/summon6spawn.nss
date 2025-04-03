void main()
{
location lLocation = GetLocation(OBJECT_SELF);
effect eShk = EffectVisualEffect(VFX_FNF_SCREEN_SHAKE);
ApplyEffectAtLocation(DURATION_TYPE_INSTANT, eShk, lLocation);
CreateObject(OBJECT_TYPE_CREATURE, "staffmob", lLocation, TRUE);
}
