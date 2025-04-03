//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetPCSpeaker();
        CreateItemOnObject("pl4healerseye", oPartyMember, 1);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "Hachvine");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "PL3HealersEye");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "PL2HealersEye");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "PL1HealersEye");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        GiveXPToCreature(oPartyMember, 500);
}

