int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Garnet") == OBJECT_INVALID) return FALSE;

return TRUE;
}
