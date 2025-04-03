//:: FileName can_pay50000
// Does the PC have 50000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(50000,GetPCSpeaker()));
}

