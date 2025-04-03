//:: FileName can_pay800
// Does the PC have 800 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(800,GetPCSpeaker()));
}

