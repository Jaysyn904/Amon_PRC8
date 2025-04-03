int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "einharband1") == OBJECT_INVALID) return FALSE;

return TRUE;
}
