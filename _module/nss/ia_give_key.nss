//::///////////////////////////////////////////////
//:: FileName ia_give
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/7/2004 6:09:04 PM
//:://////////////////////////////////////////////
void main()
{

        object oPC = GetPCSpeaker();
        TakeGoldFromCreature(100, oPC, TRUE);
        GiveXPToCreature(oPC, 100);
        CreateItemOnObject("ia_sword", oPC, 1);
        CreateItemOnObject("IA_Key", oPC, 1);


}
