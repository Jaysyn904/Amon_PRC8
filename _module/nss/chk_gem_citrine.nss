int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Citrine") == OBJECT_INVALID) return FALSE;

return TRUE;
}
