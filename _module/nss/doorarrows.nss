void main()
{
 object oPC =  GetLastOpenedBy();
 ActionCastSpellAtObject (SPELL_FLAME_ARROW, oPC, METAMAGIC_ANY, TRUE, 0, PROJECTILE_PATH_TYPE_DEFAULT, TRUE);
 DelayCommand(10.0, ActionCloseDoor(OBJECT_SELF));
}




