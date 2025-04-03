//:: FileName can_pay10
// Does the PC have 10 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(10,GetPCSpeaker()));
}

