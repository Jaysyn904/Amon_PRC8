int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "WitchBane") == OBJECT_INVALID) return FALSE;

return TRUE;
}
