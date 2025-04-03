//::///////////////////////////////////////////////
//:: FileName explosive_tran
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/31/2004 7:02:50 PM
//:://////////////////////////////////////////////
void main()
{
    // Give the speaker the items
    CreateItemOnObject("explosivekeg", GetPCSpeaker(), 1);


    // Remove some gold from the player
    TakeGoldFromCreature(75000, GetPCSpeaker(), TRUE);
}
