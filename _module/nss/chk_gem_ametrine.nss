int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Ametrine") == OBJECT_INVALID) return FALSE;

return TRUE;
}
