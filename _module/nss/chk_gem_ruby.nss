int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Ruby") == OBJECT_INVALID) return FALSE;

return TRUE;
}
