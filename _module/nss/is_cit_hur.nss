int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HurCitizen") == OBJECT_INVALID) return FALSE;

return TRUE;
}
