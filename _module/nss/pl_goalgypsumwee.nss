int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "GypsumReed") == OBJECT_INVALID) return FALSE;

return TRUE;
}
