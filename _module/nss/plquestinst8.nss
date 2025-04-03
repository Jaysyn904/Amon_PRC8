//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetPCSpeaker();
        CreateItemOnObject("pl7healersey", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "WitchBane");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "PL6HealersEye");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "PL5HealersEye");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "PL4HealersEye");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "PL3HealersEye");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "PL2HealersEye");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "PL1HealersEye");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        GiveXPToCreature(oPartyMember, 800);
}

