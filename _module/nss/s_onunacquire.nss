
 //s_unacquireitem - example script for incorporation into OnUnAcquireitem


#include "i_tagtests"

void main()
{

object oItem = GetModuleItemLost();

if (GetIsNoDrop(oItem)) {

    object oLostBy = GetLocalObject(oItem, "ND_OWNER");

    if (GetIsObjectValid(oLostBy))
        ExecuteScript("s_nodrop_drop", oLostBy);

}

}
