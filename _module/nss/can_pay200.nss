//:: FileName can_pay200
// Does the PC have 200 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(200,GetPCSpeaker()));
}

