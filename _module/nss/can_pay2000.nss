//:: FileName can_pay2000
// Does the PC have 2000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(2000,GetPCSpeaker()));
}

