#include "nw_i0_tool"
void main()
{

object oObject =  GetPCSpeaker();
if(!HasItem(oObject, "al3"))
{
    object oTarget = GetWaypointByTag("KingAccept");
    AssignCommand(oObject, JumpToObject(oTarget));
}
else
{
    object oTarget = GetWaypointByTag("KingReject");
    AssignCommand(oObject, JumpToObject(oTarget));
}
}
