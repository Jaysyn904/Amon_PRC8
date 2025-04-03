//:: FileName can_pay3000
// Does the PC have 3000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(3000,GetPCSpeaker()));
}

