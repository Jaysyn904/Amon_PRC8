//:: FileName can_pay10000
// Does the PC have 10000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(25000,GetPCSpeaker()));
}

