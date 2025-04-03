//:: FileName can_pay50
// Does the PC have 50 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(50,GetPCSpeaker()));
}

