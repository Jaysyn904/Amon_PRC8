void main()
{
   object oCaster;
oCaster = GetObjectByTag("kirmaraberration");

object oTarget;
oTarget = GetObjectByTag("kirmaraberration");

AssignCommand(oCaster, ActionCastSpellAtObject(SPELL_GHOSTLY_VISAGE, oTarget, METAMAGIC_ANY, TRUE, 15, PROJECTILE_PATH_TYPE_DEFAULT, FALSE));


}
