//::///////////////////////////////////////////////
//:: FileName welkommen
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 7/9/2002 7:12:10 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

void main()
{

    // Gives an item to everyone in oMember's party
    //
    // oMember         PC in target party
    // sItemResRef     blueprint of item to give
    // nStackSize      How many of the items to give to each party member
    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);
    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
        CreateItemOnObject("hurgatekey", oPartyMember, 1);
        SetLocalInt(oPartyMember, "welcomed", 1);
        SetLocalInt(oPartyMember, "oil", 1);
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
