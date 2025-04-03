int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HafirCitizen") == OBJECT_INVALID) return FALSE;

return TRUE;
}
