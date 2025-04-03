void main()
{
    object wpPC = GetWaypointByTag("meng3arrive");
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
    FadeToBlack(oPartyMember);
    DelayCommand(2.0, BlackScreen(oPartyMember));
    DelayCommand(2.8, AssignCommand(oPartyMember, ActionJumpToObject(wpPC)));
    DelayCommand(4.0, FadeFromBlack(oPartyMember));
}
}
