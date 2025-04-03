

void main()
{
    object oPC = GetEnteringObject();

    if (!GetLevelByClass(CLASS_TYPE_WIZARD, oPC) >= 1){
    object oTarget = GetWaypointByTag("WIZ_ONLY");
    AssignCommand(oPC, JumpToObject(oTarget));
    }
    else{}
}

