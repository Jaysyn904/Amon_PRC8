int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Firesprout") == OBJECT_INVALID) return FALSE;

return TRUE;
}
