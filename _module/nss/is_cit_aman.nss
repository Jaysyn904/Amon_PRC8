int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "AmanCitizen") == OBJECT_INVALID) return FALSE;

return TRUE;
}
