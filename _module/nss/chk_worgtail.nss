int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "WorgsTail") == OBJECT_INVALID) return FALSE;

return TRUE;
}
