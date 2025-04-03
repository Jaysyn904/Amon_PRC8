void main()
{
object oTarget = GetLastDamager();
ActionCastSpellAtObject(SPELL_CHAIN_LIGHTNING, oTarget, METAMAGIC_ANY, FALSE, 40, PROJECTILE_PATH_TYPE_DEFAULT, TRUE);
}
