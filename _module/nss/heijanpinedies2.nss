void main()
{
    object oPC = GetLastAttacker();
    CreateObject(OBJECT_TYPE_ITEM, "RhetorSealRing", GetLocation(OBJECT_SELF));
    DelayCommand(0.5, FloatingTextStringOnCreature("Something shiney falls from a bird's nest.", oPC));

    CreateObject(OBJECT_TYPE_PLACEABLE, "HeijanPineLog4", GetLocation(OBJECT_SELF), TRUE);
}
