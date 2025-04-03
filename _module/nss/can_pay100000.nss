//:: FileName can_pay100000
// Does the PC have 100000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(100000,GetPCSpeaker()));
}

