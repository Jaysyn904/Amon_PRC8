int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BeholderEyeStalk") == OBJECT_INVALID) return FALSE;

return TRUE;
}
