int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "1Ring") == OBJECT_INVALID) return FALSE;

return TRUE;
}
