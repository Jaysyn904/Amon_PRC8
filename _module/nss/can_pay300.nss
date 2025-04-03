//:: FileName can_pay300
// Does the PC have 300 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(300,GetPCSpeaker()));
}

