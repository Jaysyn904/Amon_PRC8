//::///////////////////////////////////////////////
//:: FileName sc_211
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/18/2003 9:20:38 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "TrinDocuments"))
        return FALSE;

    // Inspect local variables
    if(!(GetLocalInt(GetModule(), "HeartsQuestOn") == 1))
        return FALSE;

    return TRUE;
}
