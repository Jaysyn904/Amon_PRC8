void main()
{
    object oPC = GetLastUsedBy();
    location lTarget = GetLocation(oPC);
    object oTarget = GetWaypointByTag("TheAbyss");
    effect eEffect1 = EffectVisualEffect(VFX_FNF_FIRESTORM);
    effect eEffect2 = EffectVisualEffect(VFX_FNF_SCREEN_SHAKE);
    ApplyEffectAtLocation(DURATION_TYPE_INSTANT, eEffect1, lTarget);
    ApplyEffectAtLocation(DURATION_TYPE_INSTANT, eEffect2, lTarget);
    DelayCommand(2.0, AssignCommand(oPC, JumpToObject(oTarget)));
}
