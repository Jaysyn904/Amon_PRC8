//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetPCSpeaker();
        CreateItemOnObject("pl8healersey", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "Firesprout");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "PL7HealersEye");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "PL6HealersEye");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "PL5HealersEye");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "PL4HealersEye");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "PL3HealersEye");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "PL2HealersEye");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "PL1HealersEye");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        GiveXPToCreature(oPartyMember, 900);
}

