
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!CheckPartyForItem(GetPCSpeaker(), "RL5HeijanOfficer"))
        return FALSE;

    return TRUE;
}
