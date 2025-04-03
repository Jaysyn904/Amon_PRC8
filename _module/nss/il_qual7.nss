int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IL7") == OBJECT_INVALID) return FALSE;

return TRUE;
}
