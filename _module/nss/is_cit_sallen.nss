int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "SallenCitizen") == OBJECT_INVALID) return FALSE;

return TRUE;
}
