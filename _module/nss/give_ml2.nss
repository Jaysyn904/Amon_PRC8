void main()
{

        object oPartyMember = GetPCSpeaker();
        GiveXPToCreature(oPartyMember, 500);
        CreateItemOnObject("ML2", oPartyMember, 1);

        object oItemToTake1;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "ML1");


        DestroyObject(oItemToTake1);
        object oBeads= GetObjectByTag("talkingbeads");
        DestroyObject(oBeads);

}

