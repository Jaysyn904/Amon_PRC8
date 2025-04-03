//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetPCSpeaker();
        CreateItemOnObject("HealersEye", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;
        object oItemToTake10;


        oItemToTake1 = GetItemPossessedBy(oPartyMember, "PoisonChurtu");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "PL9HealersEye");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "PL8HealersEye");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "PL7HealersEye");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "PL6HealersEye");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "PL5HealersEye");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "PL4HealersEye");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "PL3HealersEye");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "PL2HealersEye");
        oItemToTake10 = GetItemPossessedBy(oPartyMember, "PL1HealersEye");


        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);
        DestroyObject(oItemToTake10);


        GiveXPToCreature(oPartyMember, 2000);
}

