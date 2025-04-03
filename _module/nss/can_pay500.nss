//:: FileName can_pay500
// Does the PC have 500 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(500,GetPCSpeaker()));
}

