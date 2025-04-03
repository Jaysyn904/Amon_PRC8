
void main()
{
    object wpPC = GetWaypointByTag("slaad_2_osiria");
    object oPC = GetPCSpeaker();
    FadeToBlack(oPC);
    DelayCommand(2.0, BlackScreen(oPC));
    DelayCommand(2.8, AssignCommand(oPC, ActionJumpToObject(wpPC)));
    DelayCommand(4.0, FadeFromBlack(oPC));
}


