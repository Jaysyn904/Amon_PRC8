//:: FileName can_pay1000
// Does the PC have 1000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(1000,GetPCSpeaker()));
}

