int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "KoboldEar") == OBJECT_INVALID) return FALSE;

return TRUE;
}
