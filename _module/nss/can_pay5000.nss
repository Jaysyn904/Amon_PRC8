//:: FileName can_pay5000
// Does the PC have 5000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(5000,GetPCSpeaker()));
}

