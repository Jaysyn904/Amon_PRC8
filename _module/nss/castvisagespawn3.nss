void main()
{
   object oCaster;
oCaster = GetObjectByTag("kirmargeneral2");

object oTarget;
oTarget = GetObjectByTag("kirmargeneral2");

AssignCommand(oCaster, ActionCastSpellAtObject(SPELL_GHOSTLY_VISAGE, oTarget, METAMAGIC_ANY, TRUE, 15, PROJECTILE_PATH_TYPE_DEFAULT, FALSE));


}
