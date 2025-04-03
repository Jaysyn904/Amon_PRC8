int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Tourmaline") == OBJECT_INVALID) return FALSE;

return TRUE;
}
