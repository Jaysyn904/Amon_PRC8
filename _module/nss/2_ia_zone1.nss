void main()
{
ActionPlayAnimation(ANIMATION_PLACEABLE_ACTIVATE);
    object oPC = GetLastUsedBy();
    object oTarget = GetWaypointByTag("IA_Zone_1");
    AssignCommand(oPC, JumpToObject(oTarget));
    DelayCommand(2.0, ActionPlayAnimation(ANIMATION_PLACEABLE_DEACTIVATE));
}

