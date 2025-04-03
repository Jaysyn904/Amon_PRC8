int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Pearl") == OBJECT_INVALID) return FALSE;

return TRUE;
}
