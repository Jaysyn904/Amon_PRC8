int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IL8") == OBJECT_INVALID) return FALSE;

return TRUE;
}
