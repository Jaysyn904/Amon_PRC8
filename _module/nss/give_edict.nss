//::///////////////////////////////////////////////
//:: FileName give_edict
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 2/20/2006 12:53:57 AM
//:://////////////////////////////////////////////
void main()
{
    // Give the speaker the items

    object oPC = GetPCSpeaker();
    object oItemToTake1;
    oItemToTake1 = GetItemPossessedBy(oPC, "KingsEdict");
    DestroyObject(oItemToTake1);
    CreateItemOnObject("kingsedict", GetPCSpeaker(), 1);

}
