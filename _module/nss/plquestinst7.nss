//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetPCSpeaker();
        CreateItemOnObject("pl6healersey", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "LurpezSpice");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "PL5HealersEye");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "PL4HealersEye");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "PL3HealersEye");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "PL2HealersEye");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "PL1HealersEye");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        GiveXPToCreature(oPartyMember, 700);
}

