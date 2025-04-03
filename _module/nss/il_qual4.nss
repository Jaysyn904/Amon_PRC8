int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IL4") == OBJECT_INVALID) return FALSE;

return TRUE;
}
