int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "WildlingScalp") == OBJECT_INVALID) return FALSE;

return TRUE;
}
