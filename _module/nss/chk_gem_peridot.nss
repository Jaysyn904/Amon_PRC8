int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Peridot") == OBJECT_INVALID) return FALSE;

return TRUE;
}
