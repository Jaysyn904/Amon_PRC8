//:: FileName can_pay20000
// Does the PC have 20000 gp to pay?

#include "NW_I0_PLOT"

int StartingConditional()
{
    return (HasGold(20000,GetPCSpeaker()));
}

