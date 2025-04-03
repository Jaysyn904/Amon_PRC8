int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "1Shortbow") == OBJECT_INVALID) return FALSE;

return TRUE;
}
