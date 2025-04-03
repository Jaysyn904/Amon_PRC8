int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Aquamarine") == OBJECT_INVALID) return FALSE;

return TRUE;
}
