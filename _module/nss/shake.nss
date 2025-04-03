void main()
{
    location lTarget = GetLocation(OBJECT_SELF);
    effect eShk = EffectVisualEffect(VFX_FNF_SCREEN_SHAKE);
    ApplyEffectAtLocation(DURATION_TYPE_INSTANT, eShk, lTarget);
}
