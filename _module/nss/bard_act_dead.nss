void main()
{
    object oPC = GetPCSpeaker();
    AssignCommand(oPC, PlayAnimation(ANIMATION_LOOPING_DEAD_FRONT, 1.0, 999.0f));
}
