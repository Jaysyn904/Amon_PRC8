int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IL2") == OBJECT_INVALID) return FALSE;

return TRUE;
}
