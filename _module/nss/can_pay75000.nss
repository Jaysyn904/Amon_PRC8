//:: FileName can_pay75000
// Does the PC have 75000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(75000,GetPCSpeaker()));
}

