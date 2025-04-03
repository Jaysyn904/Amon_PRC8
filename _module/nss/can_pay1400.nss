//:: FileName can_pay1400
// Does the PC have 1400 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(1400,GetPCSpeaker()));
}

