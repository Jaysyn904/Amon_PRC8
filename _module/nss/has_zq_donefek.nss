#include "nw_i0_tool"
int StartingConditional()
{
object oPC = GetPCSpeaker();

if(!HasItem(oPC, "ZQ06") || (!HasItem(oPC, "ZQ07")) || (!HasItem(oPC, "ZQ08")) || (!HasItem(oPC, "ZQ09")) || (!HasItem(oPC, "ZQ10")) || (!HasItem(oPC, "ZQ11")) || (!HasItem(oPC, "ZQ12")) || (!HasItem(oPC, "ZQ13")) || (!HasItem(oPC, "ZQ14")) || (!HasItem(oPC, "ZQ15")))return FALSE;

return TRUE;
}
