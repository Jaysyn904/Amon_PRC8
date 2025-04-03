void main()
{
    location lLoc1 = GetLocation(OBJECT_SELF);
    effect eEffect2 = EffectVisualEffect(VFX_FNF_SCREEN_SHAKE);
    ApplyEffectAtLocation(DURATION_TYPE_INSTANT, eEffect2, lLoc1);
}
