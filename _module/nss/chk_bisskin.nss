int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BisonSkin") == OBJECT_INVALID) return FALSE;

return TRUE;
}
