//::///////////////////////////////////////////////
//:: FileName give_hirumakfree
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/16/2005 10:23:43 PM
//:://////////////////////////////////////////////
void main()
{
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        GiveXPToCreature(oPartyMember, 5000);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "GoldenKey");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "TrinDocuments");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "HeartsQuest");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

    // Give the speaker the items
    CreateItemOnObject("hirumaksfreedom", GetPCSpeaker(), 1);
    DestroyObject(OBJECT_SELF);
}
