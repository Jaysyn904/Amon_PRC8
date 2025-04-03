int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "CryptIvy") == OBJECT_INVALID) return FALSE;

return TRUE;
}
