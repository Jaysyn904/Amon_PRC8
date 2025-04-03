void main()
{
    object oPC = GetLastUsedBy();
    location lTarget = GetLocation(oPC);
    object oTarget = GetWaypointByTag("ClockshireGate");

if (GetLocalInt(OBJECT_SELF, "DeleteTimer") >= 2)
        {
        effect eEffect1 = EffectVisualEffect(VFX_FNF_HOWL_ODD);
        ApplyEffectAtLocation(DURATION_TYPE_INSTANT, eEffect1, lTarget);
        AssignCommand(oPC, ActionCastSpellAtObject(SPELL_CONFUSION, oTarget, METAMAGIC_ANY, TRUE, 0, PROJECTILE_PATH_TYPE_DEFAULT, TRUE));
        DelayCommand(1.0, AssignCommand(oPC, JumpToObject(oTarget)));
    }
}
