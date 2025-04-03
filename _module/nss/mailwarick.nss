
void main()
{
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {

        object oItemToTake1;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "mq5");

        DestroyObject(oItemToTake1);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }
    GiveGoldToCreature(GetPCSpeaker(), 1000);
    SetLocalInt(GetPCSpeaker(),"mailonce", 0);
    }
