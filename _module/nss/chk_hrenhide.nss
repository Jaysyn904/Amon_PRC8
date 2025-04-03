int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HrendyrHide") == OBJECT_INVALID) return FALSE;

return TRUE;
}
