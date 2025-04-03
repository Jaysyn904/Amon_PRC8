int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Taulite") == OBJECT_INVALID) return FALSE;

return TRUE;
}
