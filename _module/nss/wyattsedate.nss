void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);

    while (GetIsObjectValid(oPartyMember) == TRUE)
    {


        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "HeijaCitizen");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "LeistraCitizen");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "AmanCitizen");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "HurCitizen");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "HafirCitizen");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "GehlnCitizen");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "SallenCitizen");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "BirkaCitizen");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "bss_token_06");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);

        CreateItemOnObject("HeijaCitizen", oPartyMember, 1);

    object wpPC = GetWaypointByTag("TossedOffWyatt");
    FadeToBlack(oPartyMember);
    DelayCommand(2.0, BlackScreen(oPartyMember));
    DelayCommand(2.8, AssignCommand(oPartyMember, ActionJumpToObject(wpPC)));
    DelayCommand(4.0, FadeFromBlack(oPartyMember));
    oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
}

