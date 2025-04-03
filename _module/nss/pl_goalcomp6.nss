int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "LurpezSpice") == OBJECT_INVALID) return FALSE;

return TRUE;
}
