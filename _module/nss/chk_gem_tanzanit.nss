int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Tanzanite") == OBJECT_INVALID) return FALSE;

return TRUE;
}
