//:: FileName can_pay400
// Does the PC have 400 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(400,GetPCSpeaker()));
}

