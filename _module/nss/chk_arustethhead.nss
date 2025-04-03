int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "ArustethHead") == OBJECT_INVALID) return FALSE;

return TRUE;
}
