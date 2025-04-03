int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Kiendplant") == OBJECT_INVALID) return FALSE;

return TRUE;
}
