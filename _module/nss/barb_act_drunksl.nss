void main()
{
    object oPC = GetPCSpeaker();
    AssignCommand(oPC, PlayAnimation(ANIMATION_FIREFORGET_DRINK, 1.0, 999.0f));
    AssignCommand(oPC, PlayAnimation(ANIMATION_LOOPING_DEAD_FRONT, 1.0, 999.0f));
}
