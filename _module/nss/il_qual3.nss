int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IL3") == OBJECT_INVALID) return FALSE;

return TRUE;
}
