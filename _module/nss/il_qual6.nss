int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IL6") == OBJECT_INVALID) return FALSE;

return TRUE;
}
