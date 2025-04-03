int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "OrcEar") == OBJECT_INVALID) return FALSE;

return TRUE;
}
