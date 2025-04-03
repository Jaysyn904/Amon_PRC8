int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IL5") == OBJECT_INVALID) return FALSE;

return TRUE;
}
