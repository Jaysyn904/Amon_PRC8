void main()
{
    // Remove some gold from the player

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {

        object oTarget = GetWaypointByTag("mengari_point3");
        AssignCommand(oPartyMember, JumpToObject(oTarget));
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
}

