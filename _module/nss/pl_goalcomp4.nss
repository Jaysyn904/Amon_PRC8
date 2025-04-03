int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Hachvine") == OBJECT_INVALID) return FALSE;

return TRUE;
}
