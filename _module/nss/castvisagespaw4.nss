void main()
{
   object oCaster;
oCaster = GetObjectByTag("kirmargeneral3");

object oTarget;
oTarget = GetObjectByTag("kirmargeneral3");

AssignCommand(oCaster, ActionCastSpellAtObject(SPELL_GHOSTLY_VISAGE, oTarget, METAMAGIC_ANY, TRUE, 15, PROJECTILE_PATH_TYPE_DEFAULT, FALSE));


}
