int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "KlausEinharsRing") == OBJECT_INVALID) return FALSE;

return TRUE;
}
