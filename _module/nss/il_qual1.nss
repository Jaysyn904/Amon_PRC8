int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IL1") == OBJECT_INVALID) return FALSE;

return TRUE;
}
