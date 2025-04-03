int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Zircon") == OBJECT_INVALID) return FALSE;

return TRUE;
}
